.class public final Landroidx/lifecycle/k$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/H;

.field public final synthetic b:Landroidx/lifecycle/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/I<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/H;Landroidx/lifecycle/I;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/H;

    iput-object p2, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LYw/g0;->a:LYw/g0;

    sget-object v1, LYw/U;->a:Lhx/c;

    sget-object v1, Lex/o;->a:LZw/f;

    invoke-virtual {v1}, LZw/f;->F0()LZw/f;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/l;

    iget-object v3, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/H;

    iget-object p0, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/I;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/H;Landroidx/lifecycle/I;Ltv/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
