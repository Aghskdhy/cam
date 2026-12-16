.class public final synthetic Laa/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v0, Lv2/D;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/D;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v3, La7/j;->a:La7/k;

    invoke-virtual {p0, p1}, Lv2/D;->isSwitchOn(I)Z

    move-result v4

    invoke-interface {v3, v4}, La7/k;->j0(Z)I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0, p1}, Lv2/D;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lci/e;->accessibility_smart_comp_open:I

    goto :goto_1

    :cond_1
    sget p0, Lci/e;->accessibility_smart_comp_close:I

    :goto_1
    new-instance p1, Lc5/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, Lc5/l;->a:I

    iput v4, p1, Lc5/l;->d:I

    iput v3, p1, Lc5/l;->e:I

    iput p0, p1, Lc5/l;->f:I

    iput-object v2, p1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v4, p1, Lc5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc5/l;->i:Z

    iput v4, p1, Lc5/l;->j:I

    iput-boolean v4, p1, Lc5/l;->k:Z

    iput-boolean p0, p1, Lc5/l;->l:Z

    iput-boolean p0, p1, Lc5/l;->m:Z

    iput-object v1, p1, Lc5/l;->b:[I

    iput-object v0, p1, Lc5/l;->c:[Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v2
.end method
