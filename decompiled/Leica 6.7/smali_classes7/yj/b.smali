.class public final synthetic Lyj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf/d;


# instance fields
.field public final synthetic a:Lyj/a$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyj/a$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj/b;->a:Lyj/a$b;

    iput p2, p0, Lyj/b;->b:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lyj/b;->a:Lyj/a$b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lyj/a$b;->e:Lyj/c;

    iget-object v2, v0, Lyj/a;->d:Lxj/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxj/d;->Pe()I

    move-result v2

    iget p0, p0, Lyj/b;->b:I

    if-ne v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, p0}, Lyj/a;->v(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
