.class public final LZi/b;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# instance fields
.field public final a:LRi/a;

.field public final b:LLr/d;


# direct methods
.method public constructor <init>(LRi/a;LLr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LRi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LZi/b;->a:LRi/a;

    iput-object p2, p0, LZi/b;->b:LLr/d;

    return-void
.end method
