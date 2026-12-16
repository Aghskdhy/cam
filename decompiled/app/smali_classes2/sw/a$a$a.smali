.class public final Lsw/a$a$a;
.super Lvw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/b<",
        "Lsw/a$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lvw/d;Lvw/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvw/j;
        }
    .end annotation

    new-instance p0, Lsw/a$a;

    invoke-direct {p0, p1}, Lsw/a$a;-><init>(Lvw/d;)V

    return-object p0
.end method
