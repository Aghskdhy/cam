.class public final LA2/b;
.super LAn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAn/b;"
    }
.end annotation


# virtual methods
.method public final K(Ljava/lang/Integer;)Ljava/util/List;
    .locals 15

    const-class v13, Lv2/e;

    const-class v14, Lv2/x;

    const-class v0, Lv2/S;

    const-class v1, Lv2/f;

    const-class v2, Lv2/G;

    const-class v3, Lv2/v;

    const-class v4, Lv2/w;

    const-class v5, Lv2/C;

    const-class v6, Lv2/E;

    const-class v7, Lv2/I;

    const-class v8, Lv2/d;

    const-class v9, LNk/a;

    const-class v10, Lv2/u;

    const-class v11, Lv2/D;

    const-class v12, Lv2/c;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, Lv2/T;

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final m(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lv2/T;

    const-string p0, "dataItem"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lv2/S;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lv2/S;

    invoke-direct {p0, p2}, Lv2/S;-><init>(Lv2/T;)V

    goto/16 :goto_0

    :cond_0
    const-class p0, Lv2/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lv2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_1
    const-class p0, Lv2/G;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lv2/G;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_2
    const-class p0, Lv2/v;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lv2/v;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_3
    const-class p0, Lv2/w;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lv2/w;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_4
    const-class p0, Lv2/d;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lv2/d;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_5
    const-class p0, Lv2/C;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lv2/C;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_6
    const-class p0, Lv2/E;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lv2/E;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lv2/E;->c:Z

    goto/16 :goto_0

    :cond_7
    const-class p0, Lv2/I;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lv2/I;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_8
    const-class p0, LNk/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, LNk/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_9
    const-class p0, Lv2/u;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lv2/u;

    invoke-direct {p0, p2}, Lv2/u;-><init>(Lv2/T;)V

    goto/16 :goto_0

    :cond_a
    const-class p0, Lv2/D;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lv2/D;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_b
    const-class p0, Lv2/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lv2/c;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_c
    const-class p0, Lv2/y;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lv2/y;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_d
    const-class p0, Lv2/J;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lv2/J;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_e
    const-class p0, Lv2/z;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lv2/z;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_f
    const-class p0, Lv2/B;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lv2/B;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_10
    const-class p0, Lv2/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lv2/a;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_11
    const-class p0, Lv2/A;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lv2/A;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_12
    const-class p0, Lv2/b;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lv2/b;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_13
    const-class p0, Lv2/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Lv2/e;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_14
    const-class p0, Lv2/x;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lv2/x;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_15
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
