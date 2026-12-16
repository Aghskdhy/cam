.class public final synthetic LR4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LR4/z;->a:Ljava/lang/Object;

    iput-object p2, p0, LR4/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LR4/z;->b:Ljava/lang/Object;

    check-cast v0, LX9/p0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LR4/z;->a:Ljava/lang/Object;

    check-cast p0, LR4/F;

    invoke-static {p0, v0, p1}, LR4/F;->ht(LR4/F;LX9/p0;Lcom/android/camera/data/observeable/b$d;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 4

    iget-object v0, p0, LR4/z;->a:Ljava/lang/Object;

    check-cast v0, Ln9/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lft/a;

    invoke-direct {v1, v0, p1}, Lft/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LF1/U1;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, LF1/U1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ln9/s0;

    invoke-direct {v3, v0, p1}, Ln9/s0;-><init>(Ln9/z0;Lio/reactivex/c;)V

    iget-object p0, p0, LR4/z;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/h;

    invoke-virtual {p0, v1, v2, v3}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    return-void
.end method
