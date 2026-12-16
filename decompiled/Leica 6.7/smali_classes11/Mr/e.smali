.class public final synthetic LMr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LMr/h;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic d:LMr/n;


# direct methods
.method public synthetic constructor <init>(ZLMr/h;Landroidx/recyclerview/widget/RecyclerView$C;LMr/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMr/e;->a:Z

    iput-object p2, p0, LMr/e;->b:LMr/h;

    iput-object p3, p0, LMr/e;->c:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p4, p0, LMr/e;->d:LMr/n;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-boolean p1, p0, LMr/e;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LMr/e;->b:LMr/h;

    iget-object p1, p1, LMr/h;->g:LEv/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, LMr/e;->c:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, LMr/e;->d:LMr/n;

    invoke-interface {p1, v0, p0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
