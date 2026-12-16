.class public final Lj7/b;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lk7/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/b;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/b;

    iget v0, v0, Lk7/b;->a:I

    iget p1, p1, Lk7/C;->a:I

    if-eq v0, p1, :cond_3

    const/16 v0, 0xa7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const-string v3, "pref_pro_photo_bt2020"

    invoke-virtual {v2, v3, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v3

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/b;

    if-eqz v0, :cond_2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->w1()V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7/b;

    invoke-direct {p0, p1, v1, v2}, Lk7/b;-><init>(IZZ)V

    invoke-interface {v3, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 2

    check-cast p1, Lk7/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xa7

    iget v0, p1, Lk7/b;->a:I

    if-ne v0, p0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_pro_photo_bt2020"

    iget-boolean v1, p1, Lk7/b;->c:Z

    invoke-virtual {p0, v0, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    :cond_0
    return-object p1
.end method
