.class public final LPj/a;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "LQj/c;",
        "Llh/d;",
        "Llh/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance p1, LQj/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, LQj/c;-><init>(Landroid/graphics/Bitmap;LQj/d;Ljava/lang/String;)V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, LPj/a;->f:Lbx/k0;

    iput-object p1, p0, LPj/a;->g:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LQj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LPj/a;->g:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p1, LQj/a$b;

    const/4 v0, 0x0

    iget-object p0, p0, LPj/a;->f:Lbx/k0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQj/c;

    check-cast p1, LQj/a$b;

    iget-object p1, p1, LQj/a$b;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p2, v0, v0, p1, v1}, LQj/c;->b(LQj/c;Landroid/graphics/Bitmap;LQj/d;Ljava/lang/String;I)LQj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LQj/a$a;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQj/c;

    check-cast p1, LQj/a$a;

    iget-object p1, p1, LQj/a$a;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v0, v1}, LQj/c;->b(LQj/c;Landroid/graphics/Bitmap;LQj/d;Ljava/lang/String;I)LQj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LQj/a$c;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQj/c;

    new-instance v1, LQj/d;

    check-cast p1, LQj/a$c;

    iget-object v2, p1, LQj/a$c;->a:Landroid/net/Uri;

    iget v3, p1, LQj/a$c;->b:I

    invoke-direct {v1, v2, v3}, LQj/d;-><init>(Landroid/net/Uri;I)V

    const/4 v2, 0x4

    iget-object p1, p1, LQj/a$c;->c:Landroid/graphics/Bitmap;

    invoke-static {p2, p1, v1, v0, v2}, LQj/c;->b(LQj/c;Landroid/graphics/Bitmap;LQj/d;Ljava/lang/String;I)LQj/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final bridge synthetic f(Llh/f;)V
    .locals 0

    check-cast p1, LQj/c;

    invoke-virtual {p0, p1}, LPj/a;->h(LQj/c;)V

    return-void
.end method

.method public final h(LQj/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPj/a;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
