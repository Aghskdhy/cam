.class public final LEk/c;
.super Lkr/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/h<",
        "LFk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/FragmentManager;

.field public final f:I

.field public final g:Lgp/a$a;

.field public final h:LA3/x1;

.field public final i:LX5/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILgp/a$a;LA3/x1;LX5/c;)V
    .locals 1

    const/16 v0, 0xa7

    invoke-direct {p0, v0, p1}, Lkr/h;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, LEk/c;->e:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, LEk/c;->f:I

    iput-object p4, p0, LEk/c;->g:Lgp/a$a;

    iput-object p5, p0, LEk/c;->h:LA3/x1;

    iput-object p6, p0, LEk/c;->i:LX5/c;

    return-void
.end method


# virtual methods
.method public final a()Li7/a;
    .locals 0

    const-class p0, LFk/a;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LFk/a;

    return-object p0
.end method

.method public final c()Llr/c;
    .locals 6

    new-instance v0, Llr/c;

    sget-object v1, Llr/g;->d:Llr/g;

    new-instance v2, Llr/f$b;

    sget v3, LAk/j;->ic_panel_manual_picturestyle_new:I

    invoke-direct {v2, v3}, Llr/f$b;-><init>(I)V

    invoke-virtual {p0}, Lkr/h;->b()Llr/f$b;

    move-result-object v3

    const/16 v5, 0xf8

    const/4 v4, 0x0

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

    new-instance v3, LEk/a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LEk/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LEk/b;

    invoke-direct {v4, p0, p1}, LEk/b;-><init>(Ljava/lang/Object;I)V

    iget v1, p0, LEk/c;->f:I

    iget-object v2, p0, LEk/c;->g:Lgp/a$a;

    iget-object v0, p0, LEk/c;->e:Landroidx/fragment/app/FragmentManager;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lhr/b;->a(Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;LEv/a;)Lhr/a;

    return-void
.end method

.method public final e(Lk7/A;)Llr/c;
    .locals 8

    check-cast p1, LFk/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LEk/c;->c()Llr/c;

    move-result-object v1

    iget-boolean v4, p1, LFk/b;->b:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object p0

    return-object p0
.end method
