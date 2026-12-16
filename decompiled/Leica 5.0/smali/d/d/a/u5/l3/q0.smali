.class public Ld/d/a/u5/l3/q0;
.super Ljava/lang/Object;
.source "MakeupSettingBusiness.java"

# interfaces
.implements Ld/d/a/u5/l3/m0;


# static fields
.field private static final a:Ljava/lang/String; = "MakeupSettingBusiness"


# instance fields
.field public b:Ljava/lang/String;

.field private c:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Ld/d/a/l5/e/m/t0$b;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ld/d/a/u5/l3/g0$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/d/a/l5/e/m/d1;Ld/d/a/l5/e/m/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "shineType",
            "typeElementsBeauty",
            "shine"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ld/d/a/u5/l3/q0;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p3}, Ld/d/a/l5/e/m/t0;->x()Ld/d/a/u5/l3/g0$a;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/l3/q0;->g:Ld/d/a/u5/l3/g0$a;

    .line 5
    iget-object p1, p0, Ld/d/a/u5/l3/q0;->e:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Ld/d/a/u5/l3/q0;->l(Ljava/lang/String;Ld/d/a/l5/e/m/d1;)V

    return-void
.end method

.method private l(Ljava/lang/String;Ld/d/a/l5/e/m/d1;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "shineType",
            "typeElementsBeauty"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->y()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 4
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ld/d/a/c6/j8/b/q;->J(II)Ld/d/b/w3;

    move-result-object v0

    .line 5
    iget-object v2, p0, Ld/d/a/u5/l3/q0;->g:Ld/d/a/u5/l3/g0$a;

    invoke-virtual {p2, v1, v2, v0, p1}, Ld/d/a/l5/e/m/d1;->h(ILd/d/a/u5/l3/g0$a;Ld/d/b/w3;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/l3/q0;->f:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Ld/d/a/u5/l3/q0;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/u5/l3/q0;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/d/a/l5/e/i;

    iget-object p1, p1, Ld/d/a/l5/e/i;->i:Ljava/lang/String;

    iput-object p1, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    iget-object v1, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Ld/d/a/u5/l3/q0;->k(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/l3/q0;->c:I

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    iget-object v1, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    iget-object v2, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    iget-object v3, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    if-ne v0, p1, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Ld/d/a/u5/l3/q0;->k(Ljava/lang/String;)I

    move-result p0

    if-ne p1, p0, :cond_2

    .line 6
    :cond_1
    invoke-static {v2}, Ld/d/a/d3;->r7(Ljava/lang/String;)V

    .line 7
    invoke-static {v2, p1}, Ld/d/a/d3;->I7(Ljava/lang/String;I)V

    const-string p0, "pref_beautify_makeups_level_key"

    .line 8
    invoke-static {p0, p1}, Ld/d/a/d3;->I7(Ljava/lang/String;I)V

    .line 9
    invoke-static {v1}, Ld/d/a/u5/l3/r0;->b(Z)V

    :cond_2
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/l3/q0;->k(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public f(Ld/d/a/u5/l3/f0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "item",
            "fromUser"
        }
    .end annotation

    .line 1
    iget-boolean p2, p1, Ld/d/a/u5/l3/f0;->b:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Ld/d/a/u5/l3/f0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ld/d/a/d3;->y0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    .line 2
    iget-object p2, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Ld/d/a/u5/l3/q0;->b:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/d3;->r7(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "pref_beautify_makeups_level_key"

    invoke-static {p1, p0}, Ld/d/a/d3;->I7(Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Ld/d/a/u5/l3/r0;->b(Z)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/l3/q0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/l3/q0;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/i;

    const/4 v2, 0x0

    .line 2
    iget-object v1, v1, Ld/d/a/l5/e/i;->i:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {v1}, Ld/d/a/d3;->f0(Ljava/lang/String;)I

    move-result v2

    .line 5
    :cond_0
    iget-object v3, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "res"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/l3/q0;->c:I

    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "beautyType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/l3/q0;->f:Ljava/util/List;

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/l3/q0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/j5/g;->f(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public onStateChanged()V
    .locals 0

    return-void
.end method

.method public resetBeauty()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/l3/q0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/u5/l3/q0;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/a/l5/e/i;

    .line 2
    iget-object v1, v1, Ld/d/a/l5/e/i;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v1}, Ld/d/a/u5/l3/q0;->k(Ljava/lang/String;)I

    move-result v2

    .line 4
    iget-object v3, p0, Ld/d/a/u5/l3/q0;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2}, Ld/d/a/d3;->I7(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v0, "pref_beautify_makeups_none"

    .line 6
    invoke-virtual {p0, v0}, Ld/d/a/u5/l3/q0;->k(Ljava/lang/String;)I

    move-result p0

    const-string v0, "pref_beautify_makeups_level_key"

    invoke-static {v0, p0}, Ld/d/a/d3;->I7(Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Ld/d/a/u5/l3/r0;->b(Z)V

    return-void
.end method
