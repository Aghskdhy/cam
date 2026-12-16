.class public final LZm/e;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "LZm/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lv2/S;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li7/a;-><init>()V

    sget-object v0, Li7/a$a;->c:Li7/a$a;

    const-class v1, Lv2/S;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lv2/S;

    iput-object v0, p0, LZm/e;->b:Lv2/S;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lk7/A;
    .locals 0

    invoke-virtual {p0}, LZm/e;->i()LZm/d;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, LZm/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()LZm/d;
    .locals 19

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, LZm/e;->b:Lv2/S;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lv2/S;->G(Z)V

    :cond_0
    sget-object v2, Lph/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/android/camera/data/data/j;->G()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv2/S;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v0

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lv2/S;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v8, "mValue"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/16 v7, 0xfe

    const/4 v8, 0x0

    if-ne v11, v7, :cond_3

    if-eqz v3, :cond_5

    new-instance v12, Lki/b;

    iget v15, v6, Lcom/android/camera/data/data/d;->l:I

    const/16 v18, 0x0

    const/16 v17, 0x1

    const-string v13, "/more/mode_provider"

    const/16 v14, 0xfe

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lki/b;-><init>(Ljava/lang/String;IIZZI)V

    move-object v8, v12

    goto :goto_3

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v9, Lki/b;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lqv/E;->z(Ljava/util/Map;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget v12, v6, Lcom/android/camera/data/data/d;->l:I

    const/16 v6, 0xa3

    if-ne v11, v6, :cond_4

    move v13, v0

    goto :goto_2

    :cond_4
    move v13, v4

    :goto_2
    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Lki/b;-><init>(Ljava/lang/String;IIZZI)V

    move-object v8, v9

    :cond_5
    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v5, Lqv/v;->a:Lqv/v;

    :cond_7
    new-instance v1, LZm/d;

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->w2()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-string v3, "pref_camera_from_pro_video_module"

    invoke-virtual {v2, v3, v4}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lki/b;

    iget v6, v6, Lki/b;->b:I

    const/16 v7, 0xa7

    if-ne v6, v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr v3, v0

    goto :goto_4

    :cond_9
    const/4 v3, -0x1

    :goto_5
    if-gez v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, Lph/b;->a:Ljava/util/LinkedHashMap;

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki/b;

    const/16 v7, 0x3c

    invoke-static {v5, v0, v2, v4, v7}, Lki/b;->d(Lki/b;Ljava/lang/String;IZI)Lki/b;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    :cond_c
    :goto_6
    const/4 v0, 0x6

    invoke-direct {v1, v0, v5}, LZm/d;-><init>(ILjava/util/List;)V

    return-object v1
.end method
