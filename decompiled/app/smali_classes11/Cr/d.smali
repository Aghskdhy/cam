.class public final synthetic LCr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Luo/d;

.field public final synthetic b:LCr/f;


# direct methods
.method public synthetic constructor <init>(Luo/d;LCr/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCr/d;->a:Luo/d;

    iput-object p2, p0, LCr/d;->b:LCr/f;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwr/b;

    check-cast p2, Lwr/b;

    check-cast p3, LCr/k$b;

    const-string v0, "cur"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LCr/d;->a:Luo/d;

    invoke-virtual {p3, p1, p2}, Luo/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LCr/d;->b:LCr/f;

    iget-object p1, p0, LCr/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LCr/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LCr/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
