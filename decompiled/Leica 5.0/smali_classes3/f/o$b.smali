.class public final Lf/o$b;
.super Lg/d3/x/n0;
.source "Windows.kt"

# interfaces
.implements Lg/d3/w/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/o;->k(Landroid/view/Window;Lg/d3/w/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/d3/x/n0;",
        "Lg/d3/w/l<",
        "Landroid/view/View;",
        "Lg/l2;",
        ">;"
    }
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "decorView",
        "Lg/l2;",
        "b",
        "(Landroid/view/View;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lg/d3/w/a;


# direct methods
.method public constructor <init>(Lg/d3/w/a;)V
    .locals 0

    iput-object p1, p0, Lf/o$b;->a:Lg/d3/w/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/d3/x/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "decorView"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lf/p/d;->a:Lf/p/d$a;

    iget-object p0, p0, Lf/o$b;->a:Lg/d3/w/a;

    invoke-virtual {v0, p1, p0}, Lf/p/d$a;->a(Landroid/view/View;Lg/d3/w/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lf/o$b;->b(Landroid/view/View;)V

    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0
.end method
