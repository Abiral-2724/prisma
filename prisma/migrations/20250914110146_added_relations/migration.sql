-- AddForeignKey
ALTER TABLE "public"."Todod" ADD CONSTRAINT "Todod_UserId_fkey" FOREIGN KEY ("UserId") REFERENCES "public"."User"("id") ON DELETE RESTRICT ON UPDATE CASCADE;
