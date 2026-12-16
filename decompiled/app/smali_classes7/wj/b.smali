.class public final Lwj/b;
.super Lkr/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/h<",
        "Luj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:LUq/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUq/g<",
            "Lir/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Lir/g;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Lir/g;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkr/h;-><init>(ILandroidx/lifecycle/t;)V

    iput p1, p0, Lwj/b;->e:I

    iput-object p3, p0, Lwj/b;->f:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, Lwj/b;->g:I

    iput-object p5, p0, Lwj/b;->h:LUq/g;

    iput-object p6, p0, Lwj/b;->i:LEv/l;

    iput-object p7, p0, Lwj/b;->j:LEv/l;

    return-void
.end method


# virtual methods
.method public final a()Li7/a;
    .locals 1

    const/16 v0, 0xa2

    iget p0, p0, Lwj/b;->e:I

    if-ne p0, v0, :cond_0

    const-class p0, Lvj/c;

    :goto_0
    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lvj/a;

    return-object p0

    :cond_0
    const-class p0, Lvj/b;

    goto :goto_0
.end method

.method public final c()Llr/c;
    .locals 6

    new-instance v0, Llr/c;

    sget-object v1, Llr/g;->b:Llr/g;

    new-instance v2, Llr/f$b;

    sget v3, Lqj/d;->ic_filter_input_mm:I

    invoke-direct {v2, v3}, Llr/f$b;-><init>(I)V

    invoke-virtual {p0}, Lkr/h;->b()Llr/f$b;

    move-result-object v3

    new-instance v4, Llr/b;

    sget p0, Lqj/g;->accessibility_filter_open_panel:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, Llr/b;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Llr/c;-><init>(Llr/e;Llr/f;Llr/f$b;Llr/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkr/c;LEv/a;LEv/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkr/c;",
            "LEv/a<",
            "Lpv/z;",
            ">;",
            "LEv/l<",
            "-",
            "Ljava/lang/String;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lwj/a;

    invoke-direct {v3, p2, p4, p0}, Lwj/a;-><init>(Lkr/c;LEv/l;Lwj/b;)V

    iget v1, p0, Lwj/b;->g:I

    iget-object v2, p0, Lwj/b;->h:LUq/g;

    iget-object v0, p0, Lwj/b;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, Lwj/b;->j:LEv/l;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lhr/b;->a(Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;LEv/a;)Lhr/a;

    return-void
.end method

.method public final e(Lk7/A;)Llr/c;
    .locals 8

    check-cast p1, Luj/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/b;->c()Llr/c;

    move-result-object v1

    iget-boolean v4, p1, Luj/a;->e:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object p0

    return-object p0
.end method
