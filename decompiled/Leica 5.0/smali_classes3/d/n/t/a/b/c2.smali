.class public final synthetic Ld/n/t/a/b/c2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/n/t/a/b/l3;


# direct methods
.method public synthetic constructor <init>(Ld/n/t/a/b/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/a/b/c2;->a:Ld/n/t/a/b/l3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/n/t/a/b/c2;->a:Ld/n/t/a/b/l3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld/n/t/a/b/l3;->Qk(Ljava/lang/Long;)V

    return-void
.end method
