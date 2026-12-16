.class public abstract Lvw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvw/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderType:",
        "Lvw/a$a;",
        ">",
        "Ljava/lang/Object;",
        "Lvw/p$a;"
    }
.end annotation


# virtual methods
.method public bridge synthetic S(Lvw/d;Lvw/f;)Lvw/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lvw/a$a;->c(Lvw/d;Lvw/f;)Lvw/a$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Lvw/d;Lvw/f;)Lvw/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw/d;",
            "Lvw/f;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
