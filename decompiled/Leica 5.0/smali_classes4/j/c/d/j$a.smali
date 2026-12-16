.class public Lj/c/d/j$a;
.super Ljava/lang/Object;
.source "AppDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/d/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/c/d/j;


# direct methods
.method public constructor <init>(Lj/c/d/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    invoke-virtual {v0}, Lj/c/d/g;->j()Lj/c/e/e/f/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    invoke-virtual {v1}, Lj/c/d/g;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    .line 3
    invoke-static {v1}, Lj/c/d/j;->F(Lj/c/d/j;)Lj/c/d/i;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Lj/c/d/i;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    .line 4
    invoke-static {v1}, Lj/c/d/j;->F(Lj/c/d/j;)Lj/c/d/i;

    move-result-object v1

    invoke-interface {v1, v3, v2, v0}, Lj/c/d/i;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p0, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    invoke-virtual {p0, v0}, Lj/c/d/g;->B(Lj/c/e/e/f/g;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lj/c/d/j$a;->a:Lj/c/d/j;

    invoke-virtual {p0, v2}, Lj/c/d/g;->B(Lj/c/e/e/f/g;)V

    :goto_0
    return-void
.end method
