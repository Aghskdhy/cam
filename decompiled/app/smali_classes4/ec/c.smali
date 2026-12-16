.class public final Lec/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/c$a;,
        Lec/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lec/c$a;

.field public c:Lec/c$b;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lec/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lec/c;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lec/c;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lec/c;->c:Lec/c$b;

    new-instance p1, Lec/c$a;

    invoke-direct {p1, p0, p2}, Lec/c$a;-><init>(Lec/c;Landroid/os/Handler;)V

    iput-object p1, p0, Lec/c;->b:Lec/c$a;

    const/4 p1, 0x0

    iput p1, p0, Lec/c;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lec/c;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lbd/E;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lec/c;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lec/c;->b:Lec/c$a;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lec/c;->c(I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object p0, p0, Lec/c;->c:Lec/c$b;

    if-eqz p0, :cond_1

    check-cast p0, Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    invoke-virtual {p0}, Lec/y;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, p1, v1, v0}, Lec/y;->y(IIZ)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lec/c;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lec/c;->d:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lec/c;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lec/c;->e:F

    iget-object p0, p0, Lec/c;->c:Lec/c$b;

    if-eqz p0, :cond_3

    check-cast p0, Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget p1, p0, Lec/y;->V:F

    iget-object v0, p0, Lec/y;->x:Lec/c;

    iget v0, v0, Lec/c;->e:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lec/y;->w(IILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 1

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lec/c;->a()V

    if-eqz p2, :cond_0

    return v0

    :cond_0
    return p1
.end method
