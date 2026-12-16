.class public Lj/p/c/e$a;
.super Ljava/lang/Object;
.source "MessageView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/p/c/e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/p/c/e;


# direct methods
.method public constructor <init>(Lj/p/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/p/c/e$a;->a:Lj/p/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {v0}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object p1

    invoke-interface {p1}, Lj/b/f;->visible()Lj/b/m;

    move-result-object p1

    const-wide/16 v2, 0x1

    invoke-interface {p1, v2, v3}, Lj/b/m;->d(J)Lj/b/m;

    move-result-object p1

    new-array v0, v1, [Lj/b/p/a;

    invoke-interface {p1, v0}, Lj/b/m;->I([Lj/b/p/a;)V

    .line 2
    iget-object p1, p0, Lj/p/c/e$a;->a:Lj/p/c/e;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lj/p/c/e$a;->a:Lj/p/c/e;

    invoke-static {p1}, Lj/p/c/e;->a(Lj/p/c/e;)Lj/p/c/e$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lj/p/c/e$a;->a:Lj/p/c/e;

    invoke-static {p0}, Lj/p/c/e;->a(Lj/p/c/e;)Lj/p/c/e$b;

    move-result-object p0

    invoke-interface {p0}, Lj/p/c/e$b;->a()V

    :cond_0
    return-void
.end method
