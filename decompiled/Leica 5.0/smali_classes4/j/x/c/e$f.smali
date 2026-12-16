.class public Lj/x/c/e$f;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/x/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lj/x/c/e;


# direct methods
.method private constructor <init>(Lj/x/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj/x/c/e;Lj/x/c/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/x/c/e$f;-><init>(Lj/x/c/e;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    .line 2
    invoke-virtual {p1}, Lj/x/c/e;->A()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    invoke-static {p1}, Lj/x/c/e;->c(Lj/x/c/e;)Lj/x/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lj/x/c/a;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    invoke-static {p1}, Lj/x/c/e;->a(Lj/x/c/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    invoke-static {p2}, Lj/x/c/e;->d(Lj/x/c/e;)Lj/x/c/e$h;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p0, p0, Lj/x/c/e$f;->a:Lj/x/c/e;

    invoke-static {p0}, Lj/x/c/e;->d(Lj/x/c/e;)Lj/x/c/e$h;

    move-result-object p0

    invoke-virtual {p0}, Lj/x/c/e$h;->run()V

    :cond_0
    return-void
.end method
