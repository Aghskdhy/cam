.class public final LA3/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LA3/F2;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA3/F2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)F
    .locals 1

    iget-object p0, p0, LA3/F2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    array-length p1, p0

    if-lez p1, :cond_3

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_3
    :goto_0
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public b(I)V
    .locals 3

    invoke-static {}, LL2/c;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {}, LL2/c;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const/16 v0, 0xa4

    if-ne p1, v0, :cond_4

    invoke-static {}, LL2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, LL2/h;->n:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x5

    goto :goto_1

    :cond_3
    const/16 p1, 0x9

    goto :goto_1

    :cond_4
    invoke-static {}, LL2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x7

    goto :goto_1

    :cond_5
    invoke-static {}, LL2/c;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x6

    goto :goto_1

    :cond_6
    invoke-static {}, LL2/c;->V()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, LL2/c;->a0()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, LL2/c;->T()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    goto :goto_1

    :cond_8
    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    goto :goto_1

    :cond_9
    const/4 p1, 0x1

    goto :goto_1

    :cond_a
    :goto_0
    const/16 p1, 0x8

    :goto_1
    const-string v0, "getTopBarLayoutMode layoutMode: "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopBarLayoutCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LA3/F2;->a:Ljava/lang/Object;

    check-cast p0, LUd/b;

    iget-object p0, p0, LUd/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa/l;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Laa/l;->a()V

    :cond_b
    return-void
.end method
