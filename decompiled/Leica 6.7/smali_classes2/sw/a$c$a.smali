.class public final Lsw/a$c$a;
.super Lvw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/b<",
        "Lsw/a$c;",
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

    new-instance p0, Lsw/a$c;

    invoke-direct {p0, p1, p2}, Lsw/a$c;-><init>(Lvw/d;Lvw/f;)V

    return-object p0
.end method
