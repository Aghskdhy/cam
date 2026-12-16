.class public final Lcom/android/camera/features/mode/underwater/g;
.super Lz3/c;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lz3/c;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/android/camera/features/mode/underwater/g;->i:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final e()LA4/g;
    .locals 6

    const/4 p0, 0x2

    new-instance v0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v1

    new-instance v2, LA4/H1$a;

    invoke-direct {v2}, LA4/b$b;-><init>()V

    iput p0, v2, LA4/b$b;->a:I

    invoke-virtual {v2}, LA4/H1$a;->a()LA4/H1;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LC3/d;->a(I)LA4/B1;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LA4/b;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    aput-object v3, v4, p0

    invoke-direct {v0, v4}, LA4/g;-><init>([LA4/b;)V

    return-object v0
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    const/16 v0, 0xef2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/underwater/g;->i:I

    return p0
.end method
