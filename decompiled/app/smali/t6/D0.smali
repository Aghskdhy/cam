.class public final synthetic Lt6/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/L0;

.field public final synthetic b:Ls2/E0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lt6/L0;Ls2/E0;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/D0;->a:Lt6/L0;

    iput-object p2, p0, Lt6/D0;->b:Ls2/E0;

    iput-boolean p3, p0, Lt6/D0;->c:Z

    iput-boolean p4, p0, Lt6/D0;->d:Z

    iput p5, p0, Lt6/D0;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LT6/j0;

    iget-object v0, p0, Lt6/D0;->a:Lt6/L0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, v1, v2}, LT6/j0;->d(II)Z

    move-result p1

    iget-object v1, p0, Lt6/D0;->b:Ls2/E0;

    iget-boolean v2, p0, Lt6/D0;->c:Z

    iget-boolean v3, p0, Lt6/D0;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt6/k0;

    invoke-direct {p1, v1, v2}, Lt6/k0;-><init>(Ls2/E0;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, Lt6/L0;->F2(Lcom/android/camera/data/data/c;Z)V

    return-void

    :cond_0
    iget p0, p0, Lt6/D0;->e:I

    invoke-static {p0}, Lt6/L0;->h0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v3, :cond_1

    const-string p0, "attr_slide_ev"

    invoke-virtual {v0, p0, v1, v2}, Lt6/L0;->H0(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    return-void

    :cond_1
    invoke-virtual {v1, p0, v2}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/camera/features/mode/capture/b0;

    invoke-direct {v4, v1, p1}, Lcom/android/camera/features/mode/capture/b0;-><init>(Ls2/E0;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/i1;

    const/16 v2, 0x9

    invoke-direct {p1, v2}, LA4/i1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, Lt6/L0;->F2(Lcom/android/camera/data/data/c;Z)V

    :cond_3
    :goto_0
    return-void
.end method
