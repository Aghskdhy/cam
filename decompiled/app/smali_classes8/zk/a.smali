.class public final synthetic Lzk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzk/c;

.field public final synthetic b:Lxk/b;


# direct methods
.method public synthetic constructor <init>(Lzk/c;Lxk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/a;->a:Lzk/c;

    iput-object p2, p0, Lzk/a;->b:Lxk/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lzk/a;->a:Lzk/c;

    iget-object v0, p1, Lzk/c;->o:Lxk/b;

    iget-object p0, p0, Lzk/a;->b:Lxk/b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lzk/f;

    new-instance v0, Lwk/a$a;

    invoke-direct {v0, p0}, Lwk/a$a;-><init>(Lxk/b;)V

    invoke-virtual {p1, v0}, Lzk/f;->m(Lwk/a$a;)V

    return-void
.end method
