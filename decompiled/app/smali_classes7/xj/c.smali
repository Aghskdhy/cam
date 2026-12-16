.class public final Lxj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf/d;


# instance fields
.field public final synthetic a:Lxj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/d<",
            "Lxj/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$C;Lxj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxj/c;->a:Lxj/d;

    iput-object p1, p0, Lxj/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lxj/c;->a:Lxj/d;

    invoke-virtual {v0}, Lxj/d;->Ks()Lyj/c;

    move-result-object v0

    iget-object p0, p0, Lxj/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lyj/a;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
