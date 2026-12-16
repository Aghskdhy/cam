.class public final Lpw/q$a;
.super Lvw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvw/b<",
        "Lpw/q;",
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

    new-instance p0, Lpw/q;

    invoke-direct {p0, p1, p2}, Lpw/q;-><init>(Lvw/d;Lvw/f;)V

    return-object p0
.end method
