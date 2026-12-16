.class public Lcom/android/camera/fragment/aiwatermark/FragmentSuperMoonTextWatermark;
.super Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;
.source "FragmentSuperMoonTextWatermark.java"


# static fields
.field public static final m:I = 0xffffa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->l:Z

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
    new-instance v0, Ld/d/a/e5/d/j;

    invoke-direct {v0}, Ld/d/a/e5/d/j;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->c:Ld/d/a/e5/d/c;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/camera/fragment/aiwatermark/FragmentBaseWatermark;->c:Ld/d/a/e5/d/c;

    invoke-virtual {p0}, Ld/d/a/e5/d/c;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
