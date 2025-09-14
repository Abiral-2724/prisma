-- CreateTable
CREATE TABLE "public"."Todod" (
    "id" SERIAL NOT NULL,
    "title" TEXT NOT NULL,
    "description" TEXT NOT NULL,
    "done" BOOLEAN NOT NULL,
    "UserId" INTEGER NOT NULL,

    CONSTRAINT "Todod_pkey" PRIMARY KEY ("id")
);
