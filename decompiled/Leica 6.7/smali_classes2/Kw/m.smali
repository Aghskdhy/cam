.class public final LKw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;
.implements Ljc/j;
.implements Lk2/d;
.implements Lqr/b;


# direct methods
.method public static A(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static B(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static C(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/util/List;LVv/u;)Ljava/util/ArrayList;
    .locals 16

    const-string v0, "oldValueParameters"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    invoke-static/range {p0 .. p1}, Lqv/t;->x0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv/j;

    iget-object v3, v2, Lpv/j;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LLw/C;

    iget-object v2, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v2, LVv/e0;

    new-instance v4, LYv/f0;

    invoke-interface {v2}, LVv/e0;->j()I

    move-result v7

    invoke-interface {v2}, LWv/a;->x()LWv/g;

    move-result-object v8

    invoke-interface {v2}, LVv/k;->getName()Luw/f;

    move-result-object v9

    const-string v3, "oldParameter.name"

    invoke-static {v9, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LVv/e0;->G0()Z

    move-result v11

    invoke-interface {v2}, LVv/e0;->x0()Z

    move-result v12

    invoke-interface {v2}, LVv/e0;->u0()Z

    move-result v13

    invoke-interface {v2}, LVv/e0;->A0()LLw/C;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object v3

    invoke-interface {v3}, LVv/C;->m()LSv/j;

    move-result-object v3

    invoke-virtual {v3, v10}, LSv/j;->f(LLw/C;)LLw/C;

    move-result-object v3

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2}, LVv/n;->i()LVv/V;

    move-result-object v15

    const-string v2, "oldParameter.source"

    invoke-static {v15, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final k(Landroid/content/Context;II)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final m(LVv/e;)Liw/D;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LBw/c;->a:I

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/C;

    invoke-static {v0}, LSv/j;->x(LLw/C;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    sget-object v2, LVv/f;->a:LVv/f;

    invoke-static {v0, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LVv/f;->c:LVv/f;

    invoke-static {v0, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, p0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LVv/e;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, LVv/e;->r0()LEw/j;

    move-result-object p0

    instance-of v2, p0, Liw/D;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, Liw/D;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LKw/m;->m(LVv/e;)Liw/D;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static final n(LKw/j;LMv/j;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method

.method public static final s(Ltv/h;Ljava/lang/Object;Ljava/lang/Object;LEv/p;Ltv/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lex/y;->c(Ltv/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lcx/A;

    invoke-direct {v0, p4, p0}, Lcx/A;-><init>(Ltv/e;Ltv/h;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, LAe/b;->x(LEv/p;Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, LFv/J;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V

    sget-object p0, Luv/a;->a:Luv/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V

    throw p1
.end method

.method public static t(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static x(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static z(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LKw/m;->B(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LKw/m;->C(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(ILjava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljc/t;)V
    .locals 0

    return-void
.end method

.method public e(Lnr/d;Lnr/f;Landroid/content/Context;)Lrr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnr/d;->b:Lnr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lnr/d;->c:Lnr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lnr/d;->d:Lnr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lnr/d;->e:Lnr/d;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lrr/c;

    invoke-direct {p0, p3}, Lrr/c;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lrr/b;

    invoke-direct {p0, p3}, Lrr/b;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0, p2}, Lqr/a;->g(Lnr/f;)V

    return-object p0
.end method

.method public f(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljava/util/List;Ljava/util/ArrayList;ILn9/f;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p3, p2, p4}, LKw/m;->j(ILjava/util/ArrayList;Ln9/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public j(ILjava/util/ArrayList;Ln9/f;)Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/b;

    invoke-static {p3}, Ln9/g;->u4(Ln9/f;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lj3/b;->n:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xbe

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lj3/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/android/camera/data/data/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/camera/data/data/d;->d:I

    iput v3, v4, Lcom/android/camera/data/data/d;->e:I

    iput v3, v4, Lcom/android/camera/data/data/d;->f:I

    iput v3, v4, Lcom/android/camera/data/data/d;->i:I

    iput v3, v4, Lcom/android/camera/data/data/d;->k:I

    iput v2, v4, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v1, v0, Lj3/b;->e:I

    iput v1, v4, Lcom/android/camera/data/data/d;->c:I

    iput v1, v4, Lcom/android/camera/data/data/d;->g:I

    iget v0, v0, Lj3/b;->c:I

    iput v0, v4, Lcom/android/camera/data/data/d;->l:I

    goto :goto_2

    :cond_1
    iget v1, v0, Lj3/b;->i:I

    if-gtz v1, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lj3/b;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Lj3/b;->i:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Lj3/b;->i:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v4, v0, Lj3/b;->n:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, v0, Lj3/b;->e:I

    iput v2, v5, Lcom/android/camera/data/data/d;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->g:I

    iget v2, v0, Lj3/b;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, v0, Lj3/b;->o:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v1, v0, Lj3/b;->d:I

    iput v1, v5, Lcom/android/camera/data/data/d;->k:I

    iget-object v1, v0, Lj3/b;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->p:Ljava/util/ArrayList;

    iget-object v0, v0, Lj3/b;->h:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->q:Ljava/util/ArrayList;

    move-object v4, v5

    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object p0
.end method

.method public l(Z)Z
    .locals 0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(Lnr/d;Lnr/f;Landroid/content/Context;)Lsr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lnr/d;->a:Lnr/d;

    if-ne p1, p0, :cond_0

    new-instance p0, Lsr/b;

    invoke-direct {p0, p3}, Lsr/b;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    sget-object p0, Lnr/d;->c:Lnr/d;

    if-ne p1, p0, :cond_1

    new-instance p0, Lsr/d;

    sget-object p1, Lcom/xiaomi/camera/ui/base/shutter/a;->c:Lcom/xiaomi/camera/ui/base/shutter/a;

    invoke-direct {p0, p3, p1}, Lsr/d;-><init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V

    return-object p0

    :cond_1
    sget-object p0, Lnr/d;->d:Lnr/d;

    if-ne p1, p0, :cond_2

    new-instance p0, Lsr/d;

    sget-object p1, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    invoke-direct {p0, p3, p1}, Lsr/d;-><init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lsr/e;

    invoke-direct {p0, p3}, Lsr/a;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p2}, Lqr/a;->g(Lnr/f;)V

    return-object p0
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(II)Ljc/v;
    .locals 0

    new-instance p0, Ljc/g;

    invoke-direct {p0}, Ljc/g;-><init>()V

    return-object p0
.end method
