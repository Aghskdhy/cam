.class public final Llp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Ljp/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcx/k;


# direct methods
.method public constructor <init>(Lbx/j0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/j0<",
            "Ljp/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operatorFlow"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/a;->a:Lbx/j0;

    new-instance v0, Lbx/M;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbx/M;-><init>(Lbx/g;I)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    new-instance v0, Llp/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p1, v0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    iput-object p1, p0, Llp/a;->b:Lcx/k;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 1

    iget-object p0, p0, Llp/a;->a:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/b;

    const-string v0, "SIZE_720"

    if-nez p0, :cond_0

    sget-object p0, LTp/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lpa/b;->l:Leh/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln9/h0;->g:Landroid/util/Size;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LTp/c;->b:Landroid/util/Size;

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
