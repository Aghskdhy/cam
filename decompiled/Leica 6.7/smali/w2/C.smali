.class public final Lw2/C;
.super Ls2/E0;
.source "SourceFile"


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Lw2/C0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Lii/a;

    return-void
.end method

.method public static z(IILn9/f;)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0xad

    invoke-static {v0, p2}, Lcom/android/camera/data/data/x;->z(ILn9/f;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    and-int/lit8 v1, v1, 0xf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v4, 0xa4

    if-eq p0, v4, :cond_6

    const/16 v4, 0xb4

    if-eq p0, v4, :cond_6

    const/16 v4, 0xbf

    if-eq p0, v4, :cond_6

    const/16 v4, 0xe3

    if-eq p0, v4, :cond_6

    const/16 v4, 0xa6

    if-eq p0, v4, :cond_6

    const/16 v4, 0xa7

    if-eq p0, v4, :cond_6

    const/16 v4, 0xe0

    if-eq p0, v4, :cond_6

    const/16 v4, 0xe1

    if-eq p0, v4, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0xa9

    if-ne p0, v4, :cond_2

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, LTe/b;->O0()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->R()V

    if-ne p0, v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0xd6

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Ln9/g;->g5(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0xa2

    if-ne p0, p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Ln9/g;->g5(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v2
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/C;

    invoke-virtual {p0, p1}, Lw2/C;->w(Lcom/android/camera/data/data/C;)V

    return-void
.end method

.method public final v(IILn9/f;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1, p2, p3}, Lw2/C;->z(IILn9/f;)Z

    move-result v0

    iput-boolean v0, p0, Lw2/C;->f:Z

    invoke-super {p0, p1, p2, p3}, Ls2/E0;->v(IILn9/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lcom/android/camera/data/data/C;)V
    .locals 2

    iget v0, p1, Lcom/android/camera/data/data/C;->a:I

    iget-object v1, p1, Lcom/android/camera/data/data/C;->c:Ln9/f;

    iget p1, p1, Lcom/android/camera/data/data/C;->b:I

    invoke-virtual {p0, v0, p1, v1}, Lw2/C;->v(IILn9/f;)Ljava/util/ArrayList;

    return-void
.end method
