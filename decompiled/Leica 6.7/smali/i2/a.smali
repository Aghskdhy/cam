.class public final Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LJ/g;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(IILw2/C0;)I
    .locals 4

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->f6()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    and-int/lit16 p0, p1, 0xff

    sget-object v0, Lv2/T;->D:Lv2/T$a;

    and-int/lit16 v0, p1, 0x4000

    shr-int/lit8 v0, v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget p3, p3, Lw2/C0;->Q:I

    and-int/lit16 v3, p3, 0x4000

    shr-int/lit8 v3, v3, 0xe

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-ne v0, v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, p0, p2, v1, v2}, Lv2/T;->E(IIIZ)I

    move-result p0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, p0, p2, v2, v1}, Lv2/T;->E(IIIZ)I

    move-result p0

    :goto_3
    if-ne p1, p0, :cond_6

    goto :goto_4

    :cond_6
    if-ne p3, p1, :cond_7

    :goto_4
    const/4 p0, -0x1

    :cond_7
    return p0
.end method

.method public final b(IILw2/C0;)V
    .locals 0

    iget-object p1, p0, Li2/a;->a:Landroid/util/SparseArray;

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li2/a;->a:Landroid/util/SparseArray;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ/g;

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, LJ/g;

    invoke-direct {p1}, LJ/g;-><init>()V

    iget-object p0, p0, Li2/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, p3, Lii/a;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iput-object p1, p3, Lii/a;->b:LJ/g;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p2, p3, Lw2/C0;->Q:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(ILs2/m1;Ls2/m1;I[Lcom/android/camera/data/data/c;)V
    .locals 5

    const/4 p0, 0x1

    sget-object v0, Lv2/T;->D:Lv2/T$a;

    and-int/lit16 v0, p1, 0x1000

    shr-int/lit8 v0, v0, 0xc

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v1

    check-cast v1, LB2/a$a;

    invoke-virtual {v1, v0}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object v1

    and-int/lit16 p1, p1, 0xff

    if-nez v0, :cond_0

    move-object p2, p3

    :cond_0
    and-int/lit16 p3, p4, 0x4000

    shr-int/lit8 p3, p3, 0xe

    const/4 p4, 0x0

    if-ne p3, p0, :cond_1

    move p3, p0

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-virtual {p2}, Lii/a;->g()Lii/a;

    array-length v0, p5

    :goto_1
    if-ge p4, v0, :cond_3

    aget-object v2, p5, p4

    invoke-virtual {v2, p1}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-static {v3}, Lcom/android/camera/data/data/c;->removeExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, p1}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    add-int/2addr p4, p0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lii/a;->c()V

    return-void
.end method
