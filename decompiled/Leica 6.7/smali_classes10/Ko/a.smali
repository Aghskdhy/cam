.class public final LKo/a;
.super Lkr/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/h<",
        "LHo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LA3/J1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LA3/J1;)V
    .locals 1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, p1}, Lkr/h;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, LKo/a;->e:LA3/J1;

    return-void
.end method


# virtual methods
.method public final a()Li7/a;
    .locals 0

    const-class p0, LHo/b;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LHo/b;

    return-object p0
.end method

.method public final c()Llr/c;
    .locals 1

    const-class v0, LHo/b;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    check-cast v0, LHo/b;

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, LHo/a;

    invoke-virtual {p0, v0}, LKo/a;->f(LHo/a;)Llr/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lkr/c;LEv/a;LEv/l;)V
    .locals 0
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

    iget-object p0, p0, LKo/a;->e:LA3/J1;

    invoke-virtual {p0}, LA3/J1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lk7/A;)Llr/c;
    .locals 1

    check-cast p1, LHo/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LKo/a;->f(LHo/a;)Llr/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(LHo/a;)Llr/c;
    .locals 8

    invoke-static {}, LL2/h;->u()Z

    sget-boolean v0, LL2/h;->n:Z

    iget-object p1, p1, LHo/a;->a:LGo/g;

    invoke-virtual {p1}, LGo/g;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v3, Llr/g;->e:Llr/g;

    new-instance v4, Llr/f$b;

    if-eqz p1, :cond_1

    sget v0, LEo/g;->ic_vector_switch_orientation_vertical:I

    goto :goto_1

    :cond_1
    sget v0, LEo/g;->ic_vector_switch_orientation_horizontal:I

    :goto_1
    invoke-direct {v4, v0}, Llr/f$b;-><init>(I)V

    invoke-virtual {p0}, Lkr/h;->b()Llr/f$b;

    move-result-object v5

    new-instance v6, Llr/b;

    if-eqz p1, :cond_2

    sget p0, LEo/j;->accessibility_horizontal_shutter_on:I

    goto :goto_2

    :cond_2
    sget p0, LEo/j;->accessibility_horizontal_shutter_off:I

    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    invoke-direct {v6, p0, p1}, Llr/b;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, Llr/c;

    const/16 v7, 0xd0

    invoke-direct/range {v2 .. v7}, Llr/c;-><init>(Llr/e;Llr/f;Llr/f$b;Llr/b;I)V

    return-object v2
.end method
