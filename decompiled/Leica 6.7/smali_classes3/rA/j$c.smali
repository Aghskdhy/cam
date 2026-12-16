.class public final LrA/j$c;
.super LrA/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LrA/j<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LrA/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA/c<",
            "TResponseT;",
            "LrA/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LrA/v;Ltz/e$a;LrA/f;LrA/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/v;",
            "Ltz/e$a;",
            "LrA/f<",
            "Ltz/F;",
            "TResponseT;>;",
            "LrA/c<",
            "TResponseT;",
            "LrA/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LrA/j;-><init>(LrA/v;Ltz/e$a;LrA/f;)V

    iput-object p4, p0, LrA/j$c;->d:LrA/c;

    return-void
.end method


# virtual methods
.method public final c(LrA/o;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LrA/j$c;->d:LrA/c;

    invoke-interface {p0, p1}, LrA/c;->b(LrA/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LrA/b;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Ltv/e;

    :try_start_0
    new-instance p2, LYw/k;

    invoke-static {p1}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object v1

    invoke-direct {p2, v0, v1}, LYw/k;-><init>(ILtv/e;)V

    new-instance v0, LrA/m;

    invoke-direct {v0, p0}, LrA/m;-><init>(LrA/b;)V

    invoke-virtual {p2, v0}, LYw/k;->u(LEv/l;)V

    new-instance v0, Li4/n;

    invoke-direct {v0, p2}, Li4/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LrA/b;->H(LrA/d;)V

    invoke-virtual {p2}, LYw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, LrA/n;->a(Ljava/lang/Exception;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
