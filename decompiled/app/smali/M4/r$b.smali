.class public final LM4/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LM4/r;


# direct methods
.method public constructor <init>(LM4/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM4/r$b;->a:LM4/r;

    return-void
.end method


# virtual methods
.method public final d(FF)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, LM4/r$b;->a:LM4/r;

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    instance-of v0, p1, Lcom/android/camera/ui/TickSeekbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/ui/TickSeekbar;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lcom/android/camera/ui/TickSeekbar;->U0:Z

    if-nez p1, :cond_2

    :goto_1
    return-object v1

    :cond_2
    const/4 p1, 0x3

    int-to-float v0, p1

    div-float/2addr p2, v0

    invoke-static {p2}, LAd/A1;->g(F)I

    move-result p2

    mul-int/2addr p2, p1

    invoke-virtual {p0}, LM4/r;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, LBq/a;->c(III)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
