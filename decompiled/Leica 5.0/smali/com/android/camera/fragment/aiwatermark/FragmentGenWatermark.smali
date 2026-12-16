.class public Lcom/android/camera/fragment/aiwatermark/FragmentGenWatermark;
.super Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;
.source "FragmentGenWatermark.java"


# static fields
.field private static final m:Ljava/lang/String; = "FragmentGenWatermark"

.field public static final n:I = 0xffff7


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;-><init>()V

    return-void
.end method


# virtual methods
.method public w3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/e5/d/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->c:Ld/d/a/e5/d/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/e5/d/f;

    invoke-direct {v0}, Ld/d/a/e5/d/f;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->c:Ld/d/a/e5/d/c;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->c:Ld/d/a/e5/d/c;

    invoke-virtual {p0}, Ld/d/a/e5/d/c;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
