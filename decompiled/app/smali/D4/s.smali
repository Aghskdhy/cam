.class public final synthetic LD4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;
.implements Lyf/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LD4/s;->a:Ljava/lang/Object;

    iput-object p2, p0, LD4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LD4/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/b;

    iput-object p1, v0, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    iget-object p0, p0, LD4/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/d$d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/camera/fragment/d$d;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LD4/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LD4/s;->b:Ljava/lang/Object;

    check-cast p0, LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/android/camera/fragment/clone/b;->d0:Z

    return-void
.end method
