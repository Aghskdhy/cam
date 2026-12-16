.class public final L蘭邏螺勒螺洛勒落酪金洛蘭酪勒爐酪句樂欄;
.super Lꈩꈥꈧꉤꈧꈣꉤꈮꈯꈼꈣꈩꈯꉤꈲꈣꈫꈥꈧꈣꉤꈉꈥꈧꈧꈥꈤꈌꈦꈫꈭꈹꈢꈣꈺ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lꈩꈥꈧꉤꈧꈣꉤꈮꈯꈼꈣꈩꈯꉤꈲꈣꈫꈥꈧꈣꉤꈉꈥꈧꈧꈥꈤꈌꈦꈫꈭꈹꈢꈣꈺ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final A8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0xa50001

    return p0
.end method

.method public final B5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final D6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()I
    .locals 0

    const/16 p0, 0xc8

    return p0
.end method

.method public final F1()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud001\ud006\ud007\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud00a\ud003\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud00b\ud001\ud008\ud000\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud000\ud000\ud000\ud00b\ud001\ud006\ud004\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud000\ud000\ud000\ud00b\ud001\ud006\ud009\ud00a\ud001\ud002\ud005\ud000\ud000\ud000\ud00a\ud003\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000\ud000"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud002\ud01e\ud008"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G1()[I
    .locals 0

    const/16 p0, 0x10

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final H1()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final H7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I()I
    .locals 0

    const p0, 0x646464

    return p0
.end method

.method public final I0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final I4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I8()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()Landroid/util/SparseArray;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x406ccccd    # 3.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v1, 0x4079999a    # 3.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v1, 0x4109999a    # 8.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v1, 0x4189999a    # 17.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    const/16 v13, 0xa3

    invoke-virtual {v0, v13, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Float;

    move-result-object v1

    move-object v13, v12

    move-object v12, v11

    const/16 v11, 0x100

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Float;

    move-result-object v1

    const/16 v7, 0xab

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x40666666    # 3.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    filled-new-array/range {v2 .. v14}, [Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0xe7

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final J1()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final J4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K1()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final L1()Landroid/util/SparseArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x4089999a    # 4.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v6, 0x100

    invoke-virtual {p0, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x4109999a    # 8.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xa3

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xaf

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xad

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xac

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xab

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xa7

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0xb4

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xe7

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final L6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M0()[I
    .locals 2

    const/16 p0, 0xb4

    const/16 v0, 0xa4

    const/16 v1, 0xa7

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final M4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()F
    .locals 0

    const/high16 p0, 0x40a00000    # 5.0f

    return p0
.end method

.method public final N1()Landroid/util/SparseArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x4109999a    # 8.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v1, 0x4189999a    # 17.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa3

    invoke-static {p0, v1, v0}, LLm/a;->b(Landroid/util/SparseArray;ILandroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x100

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final N3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O()[F
    .locals 0

    const/4 p0, 0x4

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final O0()J
    .locals 2

    const-wide/16 v0, 0x37

    return-wide v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud044\ud055\ud05c\ud055"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P8()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final Q0(Z)Ljava/lang/String;
    .locals 0

    const p0, 0x22a3d030

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\ud05f\ud040\ud055\ud05e\ud06f\ud053\ud051\ud05d\ud055\ud042\ud051\ud06f\ud057\ud045\ud059\ud054\ud055\ud06f\ud051\ud05e\ud059\ud05d\ud06f\ud053\ud05e\ud06f\ud05e\ud055\ud04a\ud058\ud051\ud01e\ud05d\ud040\ud004"

    :goto_0
    invoke-static {p0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p1, "\ud05f\ud040\ud055\ud05e\ud06f\ud053\ud051\ud05d\ud055\ud042\ud051\ud06f\ud057\ud045\ud059\ud054\ud055\ud06f\ud051\ud05e\ud059\ud05d\ud06f\ud055\ud05e\ud06f\ud05e\ud055\ud04a\ud058\ud051\ud01e\ud05d\ud040\ud004"

    goto :goto_0
.end method

.method public final Q1()Landroid/util/SparseArray;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v1, 0x4109999a    # 8.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x4189999a    # 17.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa3

    invoke-static {p0, v1, v0}, LLm/a;->b(Landroid/util/SparseArray;ILandroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x100

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final R0()[F
    .locals 0

    const/4 p0, 0x3

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x41700000    # 15.0f
    .end array-data
.end method

.method public final R1()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const-string/jumbo v1, "\ud001\ud01e\ud000"

    const v2, 0x22a3d030

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud002\ud008\ud05d\ud05d"

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\ud003\ud005\ud05d\ud05d"

    invoke-static {v2, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v3, "\ud003\ud01e\ud002\ud01d\ud007\ud005\ud05d\ud05d"

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\ud003\ud01e\ud007\ud01d\ud008\ud005\ud05d\ud05d"

    invoke-static {v2, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "\ud003\ud01e\ud009\ud01d\ud009\ud000\ud05d\ud05d"

    invoke-static {v2, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v7, "\ud008\ud01e\ud006\ud01d\ud002\ud000\ud000\ud05d\ud05d"

    invoke-static {v2, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "\ud001\ud007\ud01e\ud002\ud01d\ud004\ud000\ud000\ud05d\ud05d"

    invoke-static {v2, v11}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x5

    invoke-virtual {v0, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0xa3

    invoke-static {v7, p0, v0}, LWe/a;->b(ILjava/util/HashMap;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    invoke-virtual {v0, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0xab

    invoke-static {v7, p0, v0}, LWe/a;->b(ILjava/util/HashMap;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v7, v12, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0xa7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xb4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xac

    invoke-static {v7, p0, v0}, LWe/a;->b(ILjava/util/HashMap;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0xa2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xa9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xba

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xe7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xaf

    invoke-static {v7, p0, v0}, LWe/a;->b(ILjava/util/HashMap;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v4, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v8}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final R3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S()[I
    .locals 1

    const/16 p0, 0x8

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    new-array p0, p0, [I

    fill-array-data p0, :array_1

    return-object p0

    nop

    :array_0
    .array-data 4
        0xe7
        0xa7
        0xa2
        0xa3
        0xab
        0xaf
        0x100
        0xfe
    .end array-data

    :array_1
    .array-data 4
        0xe7
        0xa7
        0xa2
        0xa3
        0xab
        0xba
        0xaf
        0xfe
    .end array-data
.end method

.method public final S1()Landroid/util/SparseArray;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v2, 0x404ccccd    # 3.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v2, 0x4089999a    # 4.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v2, 0x4109999a    # 8.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x4189999a    # 17.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0xa3

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xa2

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final T2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V0()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public final V1()[J
    .locals 0

    const/4 p0, 0x3

    new-array p0, p0, [J

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 8
        0x12c
        0x12c
        0xc8
    .end array-data
.end method

.method public final V3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W0()F
    .locals 0

    const/high16 p0, 0x3f400000    # 0.75f

    return p0
.end method

.method public final W2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X0()Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LVe/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v0, LVe/b;

    const v1, 0x404ccccd    # 3.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    invoke-direct {v0, v1, v1, v2, v3}, LVe/b;-><init>(FFFI)V

    new-instance v1, LVe/b;

    const v4, 0x406ccccd    # 3.7f

    const/4 v5, 0x2

    invoke-direct {v1, v4, v4, v2, v5}, LVe/b;-><init>(FFFI)V

    new-instance v4, LVe/b;

    const v5, 0x4079999a    # 3.9f

    invoke-direct {v4, v5, v5, v2, v3}, LVe/b;-><init>(FFFI)V

    new-instance v5, LVe/b;

    const v6, 0x4089999a    # 4.3f

    invoke-direct {v5, v6, v6, v2, v3}, LVe/b;-><init>(FFFI)V

    const/16 v2, 0x4b

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x55

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-virtual {p0, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final X3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()F
    .locals 0

    const/high16 p0, 0x40a00000    # 5.0f

    return p0
.end method

.method public final Y0()[Ljava/lang/String;
    .locals 2

    const-string/jumbo p0, "\ud042\ud055\ud05e\ud054\ud055\ud042\ud06f\ud055\ud05e\ud057\ud059\ud05e\ud055"

    const v0, 0x22a3d030

    invoke-static {v0, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\ud05c\ud05c\ud046\ud05d\ud01d\ud041\ud057\ud05c"

    invoke-static {v0, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z0()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final Z1()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z7()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final a2()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/Range;

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final a4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c1()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud004\ud00a\ud008\ud001\ud009\ud002\ud048\ud006\ud001\ud004\ud004"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d1()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud004\ud00a\ud008\ud001\ud006\ud000\ud048\ud006\ud001\ud004\ud004"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string/jumbo v0, "\ud068\ud079\ud071\ud07f\ud07d\ud079"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud001\ud007\ud010\ud065\ud05c\ud044\ud042\ud051"

    invoke-static {v1, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud001\ud007\ud010\ud065\ud05c\ud044\ud042\ud051\ud010\ud052\ud049\ud010\ud07c\ud055\ud059\ud053\ud051"

    invoke-static {v1, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\ud07c\ud075\ud079\ud064\ud06a\ud060\ud078\ud07f\ud07e\ud075\ud010\ud040\ud05f\ud047\ud055\ud042\ud055\ud054\ud010\ud052\ud049\ud010\ud068\ud059\ud051\ud05f\ud05d\ud059"

    invoke-static {v1, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final e0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e3()[Z
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Z

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public final e7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud001"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f8()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa3

    invoke-virtual {p0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa2

    invoke-virtual {p0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xab

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xba

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xaf

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xb8

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xcd

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe1

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe5

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xbc

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xac

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa9

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa7

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xb4

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x100

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe7

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final g1()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud001\ud00a\ud008\ud001\ud006\ud000\ud048\ud006\ud001\ud004\ud004"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud004\ud01e\ud000\ud003\ud001\ud002\ud005"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud002\ud01e\ud008"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i5()Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p0

    return p0
.end method

.method public final i9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()F
    .locals 0

    const p0, 0x3bb43958    # 0.0055f

    return p0
.end method

.method public final n9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s1()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final s9()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t1()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/Range;

    const v0, 0x404ccccd    # 3.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final t4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()I
    .locals 0

    const/16 p0, 0x3e8

    return p0
.end method

.method public final u1()Landroid/util/SparseArray;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LVe/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v0, LVe/b;

    invoke-direct {v0}, LVe/b;-><init>()V

    new-instance v1, LVe/b;

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v3, 0x41b80000    # 23.0f

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v3, v4}, LVe/b;-><init>(FFFI)V

    new-instance v2, LVe/b;

    const/4 v5, 0x2

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x42380000    # 46.0f

    invoke-direct {v2, v6, v7, v3, v5}, LVe/b;-><init>(FFFI)V

    new-instance v8, LVe/b;

    const v12, 0x42933333    # 73.6f

    const/4 v13, 0x0

    const v10, 0x429c6666    # 78.2f

    const v11, 0x429c6666    # 78.2f

    const/4 v9, 0x2

    invoke-direct/range {v8 .. v13}, LVe/b;-><init>(IFFFI)V

    new-instance v9, LVe/b;

    const v13, 0x42b36666    # 89.7f

    const/4 v14, 0x0

    const v11, 0x42b6999a    # 91.3f

    const v12, 0x42b6999a    # 91.3f

    const/4 v10, 0x3

    invoke-direct/range {v9 .. v14}, LVe/b;-><init>(IFFFI)V

    new-instance v5, LVe/b;

    const/high16 v6, 0x43070000    # 135.0f

    const/high16 v7, 0x42be0000    # 95.0f

    invoke-direct {v5, v6, v7, v3, v4}, LVe/b;-><init>(FFFI)V

    const/16 v3, 0x1c

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x32

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-virtual {p0, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-virtual {p0, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x87

    invoke-virtual {p0, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final u5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 0

    const/16 p0, 0x1cc

    return p0
.end method

.method public final v9()Ljava/lang/String;
    .locals 1

    const p0, 0x22a3d030

    const-string/jumbo v0, "\ud058\ud002\ud006\ud005"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w1()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()I
    .locals 0

    const/16 p0, 0x1ae

    return p0
.end method

.method public final x1()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final x6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "[F>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v2, "\ud001"

    const v3, 0x22a3d030

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v1, "\ud002"

    invoke-static {v3, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "\ud003"

    invoke-static {v3, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3fe38e38
        0x45800000    # 4096.0f
        0x45100000    # 2304.0f
    .end array-data

    :array_1
    .array-data 4
        0x3fe38e38
        0x45800000    # 4096.0f
        0x45100000    # 2304.0f
    .end array-data

    :array_2
    .array-data 4
        0x3fe38e38
        0x45800000    # 4096.0f
        0x45100000    # 2304.0f
    .end array-data
.end method

.method public final y7()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final y8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    const/16 p0, 0x1cc

    return p0
.end method

.method public final z0()Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LVe/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LVe/a;

    invoke-direct {v1}, LVe/a;-><init>()V

    const-string/jumbo v2, "\ud001"

    const v3, 0x22a3d030

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LVe/a;->a:Ljava/lang/String;

    const-string/jumbo v4, "\ud047\ud059\ud054\ud055"

    invoke-static {v3, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\ud044\ud055\ud05c\ud055"

    invoke-static {v3, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, LVe/a;->b:Ljava/util/List;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x404ccccd    # 3.2f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x414e6666    # 12.9f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v7, v9, v11, v13}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, LVe/a;->c:Ljava/util/List;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v13, v7, v13, v7}, [Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v1, LVe/a;->d:Ljava/util/List;

    const-string/jumbo v9, "\ud001\ud01e\ud008\ud00a\ud003"

    invoke-static {v3, v9}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "\ud003\ud01e\ud002\ud00a\ud007"

    invoke-static {v3, v11}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v1, LVe/a;->e:Ljava/util/List;

    invoke-static {v3, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LVe/a;->h:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v1, LVe/a;->g:Z

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LVe/a;

    invoke-direct {v1}, LVe/a;-><init>()V

    const-string/jumbo v2, "\ud002"

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LVe/a;->a:Ljava/lang/String;

    const-string/jumbo v9, "\ud045\ud05c\ud044\ud042\ud051"

    invoke-static {v3, v9}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v11, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v1, LVe/a;->b:Ljava/util/List;

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v14, v1, LVe/a;->c:Ljava/util/List;

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object v14, v13

    move-object v13, v7

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Boolean;

    move-result-object v7

    move-object v13, v14

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, LVe/a;->d:Ljava/util/List;

    const-string/jumbo v7, "\ud002\ud00a\ud000\ud01e\ud006"

    invoke-static {v3, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v14, "\ud004\ud01e\ud003\ud00a\ud001"

    invoke-static {v3, v14}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "\ud008\ud01e\ud006\ud00a\ud004\ud01e\ud003"

    invoke-static {v3, v15}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, LVe/a;->e:Ljava/util/List;

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LVe/a;

    invoke-direct {v1}, LVe/a;-><init>()V

    const-string/jumbo v2, "\ud003"

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LVe/a;->a:Ljava/lang/String;

    invoke-static {v3, v9}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v4, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LVe/a;->b:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LVe/a;->c:Ljava/util/List;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LVe/a;->d:Ljava/util/List;

    const-string/jumbo v4, "\ud000\ud01e\ud006\ud00a\ud002"

    invoke-static {v3, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\ud001\ud00a\ud004\ud01e\ud003"

    invoke-static {v3, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "\ud004\ud01e\ud003\ud00a\ud008\ud01e\ud006"

    invoke-static {v3, v7}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LVe/a;->e:Ljava/util/List;

    invoke-static {v3, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LVe/a;->h:Ljava/lang/String;

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LVe/a;

    invoke-direct {v1}, LVe/a;-><init>()V

    const-string/jumbo v2, "\ud000"

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LVe/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final z1()[Ljava/lang/Float;
    .locals 3

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final z4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
