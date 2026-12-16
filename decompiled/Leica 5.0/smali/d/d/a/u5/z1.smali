.class public final synthetic Ld/d/a/u5/z1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentTimerCapture;

.field public final synthetic b:I

.field public final synthetic c:Ld/d/a/c6/k7;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentTimerCapture;ILd/d/a/c6/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/z1;->a:Lcom/android/camera/fragment/FragmentTimerCapture;

    iput p2, p0, Ld/d/a/u5/z1;->b:I

    iput-object p3, p0, Ld/d/a/u5/z1;->c:Ld/d/a/c6/k7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/a/u5/z1;->a:Lcom/android/camera/fragment/FragmentTimerCapture;

    iget v1, p0, Ld/d/a/u5/z1;->b:I

    iget-object p0, p0, Ld/d/a/u5/z1;->c:Ld/d/a/c6/k7;

    check-cast p1, Ld/d/a/l6/g/f2;

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/camera/fragment/FragmentTimerCapture;->m4(ILd/d/a/c6/k7;Ld/d/a/l6/g/f2;)V

    return-void
.end method
