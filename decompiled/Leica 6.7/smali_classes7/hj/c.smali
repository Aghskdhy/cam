.class public final Lhj/c;
.super Lkr/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/h<",
        "Lfj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:LXo/b$a;

.field public final i:LCp/c;

.field public final j:LCp/d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILXo/b$a;LCp/c;LCp/d;)V
    .locals 1

    const/16 v0, 0xab

    invoke-direct {p0, v0, p1}, Lkr/h;-><init>(ILandroidx/lifecycle/t;)V

    iput v0, p0, Lhj/c;->e:I

    iput-object p2, p0, Lhj/c;->f:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Lhj/c;->g:I

    iput-object p4, p0, Lhj/c;->h:LXo/b$a;

    iput-object p5, p0, Lhj/c;->i:LCp/c;

    iput-object p6, p0, Lhj/c;->j:LCp/d;

    return-void
.end method


# virtual methods
.method public final a()Li7/a;
    .locals 0

    const-class p0, Lfj/a;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lfj/a;

    return-object p0
.end method

.method public final c()Llr/c;
    .locals 7

    new-instance v0, Llr/c;

    sget-object v1, Llr/g;->a:Llr/g;

    iget-object v2, p0, Lkr/h;->b:Llr/d;

    iget-boolean v2, v2, Llr/d;->a:Z

    move v3, v2

    new-instance v2, Llr/f$a;

    sget v4, Lcj/f;->custom_popup_tip_bokeh:I

    new-instance v5, Lhj/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, v3}, Lhj/b;-><init>(Lhj/c;FZ)V

    invoke-direct {v2, v4, v5}, Llr/f$a;-><init>(ILhj/b;)V

    invoke-virtual {p0}, Lkr/h;->b()Llr/f$b;

    move-result-object v3

    invoke-virtual {p0}, Lhj/c;->f()Llr/b;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Llr/c;-><init>(Llr/e;Llr/f;Llr/f$b;Llr/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkr/c;LEv/a;LEv/l;)V
    .locals 7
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

    const-class p1, Lfj/a;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, Lfj/a;

    invoke-static {}, Lfj/a;->i()Lw2/G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lfj/b;

    iget p1, p1, Lfj/b;->a:I

    invoke-virtual {v0, p1}, Lw2/G;->p(I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lhj/a;

    invoke-direct {v4, p2, p4, p0}, Lhj/a;-><init>(Lkr/c;LEv/l;Lhj/c;)V

    iget v2, p0, Lhj/c;->g:I

    iget-object v3, p0, Lhj/c;->h:LXo/b$a;

    iget-object v1, p0, Lhj/c;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lhj/c;->j:LCp/d;

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lhr/b;->a(Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;LEv/a;)Lhr/a;

    return-void
.end method

.method public final e(Lk7/A;)Llr/c;
    .locals 7

    check-cast p1, Lfj/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lfj/b;->b:Ljava/lang/String;

    invoke-static {p1}, LWw/k;->D(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lhj/c;->c()Llr/c;

    move-result-object v0

    iget-object v1, p0, Lkr/h;->b:Llr/d;

    iget-boolean v1, v1, Llr/d;->a:Z

    move v2, v1

    new-instance v1, Llr/f$a;

    sget v3, Lcj/f;->custom_popup_tip_bokeh:I

    new-instance v4, Lhj/b;

    invoke-direct {v4, p0, p1, v2}, Lhj/b;-><init>(Lhj/c;FZ)V

    invoke-direct {v1, v3, v4}, Llr/f$a;-><init>(ILhj/b;)V

    invoke-virtual {p0}, Lhj/c;->f()Llr/b;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0xf5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Llr/c;->a(Llr/c;Llr/f$a;Llr/b;ZZLlr/d;I)Llr/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhj/c;->c()Llr/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Llr/b;
    .locals 2

    const/16 v0, 0xab

    iget p0, p0, Lhj/c;->e:I

    if-ne p0, v0, :cond_0

    sget p0, Lcj/g;->accessibility_portrait_depth_effect_panel_on:I

    goto :goto_0

    :cond_0
    sget p0, Lcj/g;->accessibility_bokeh_panel_on:I

    :goto_0
    new-instance v0, Llr/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Llr/b;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method
