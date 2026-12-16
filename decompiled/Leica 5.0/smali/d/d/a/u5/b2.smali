.class public final synthetic Ld/d/a/u5/b2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentTimerCapture;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentTimerCapture;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/b2;->a:Lcom/android/camera/fragment/FragmentTimerCapture;

    iput p2, p0, Ld/d/a/u5/b2;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/b2;->a:Lcom/android/camera/fragment/FragmentTimerCapture;

    iget p0, p0, Ld/d/a/u5/b2;->b:I

    check-cast p1, Ld/d/a/c6/k7;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/FragmentTimerCapture;->v4(ILd/d/a/c6/k7;)V

    return-void
.end method
