.class public final synthetic LV0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;
.implements LF4/j$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LV0/m;->a:Ljava/lang/Object;

    iput-object p2, p0, LV0/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LL/b$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LA3/l0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LA3/l0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LV0/g;->a:LV0/g;

    iget-object v3, p1, LL/b$a;->c:LL/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LL/a;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, LV0/n;

    iget-object v2, p0, LV0/m;->b:Ljava/lang/Object;

    check-cast v2, Lf1/y;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, p1, v2}, LV0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LV0/m;->a:Ljava/lang/Object;

    check-cast p0, Lg1/a;

    check-cast p0, Lf1/s;

    invoke-virtual {p0, v1}, Lf1/s;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p0, "setForegroundAsync"

    return-object p0
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LV0/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LV0/m;->b:Ljava/lang/Object;

    check-cast p0, LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/xiaomi/microfilm/vlog/vv/p;->k0:Z

    return-void
.end method
