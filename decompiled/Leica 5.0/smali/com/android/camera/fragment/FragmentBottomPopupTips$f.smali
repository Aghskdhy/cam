.class public Lcom/android/camera/fragment/FragmentBottomPopupTips$f;
.super Ljava/lang/Object;
.source "FragmentBottomPopupTips.java"

# interfaces
.implements Ld/d/a/u5/e4/l/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/FragmentBottomPopupTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentBottomPopupTips;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$f;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c7/j2/f/p;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0604b5

    goto :goto_0

    :cond_0
    const p0, 0x7f0604b7

    :goto_0
    return p0
.end method

.method public i()I
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/l5/e/m/c1;->u0()Ld/d/a/c7/j2/f/p;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ld/d/a/c7/j2/f/p;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080dea

    goto :goto_0

    :cond_0
    const p0, 0x7f08011d

    :goto_0
    return p0
.end method
