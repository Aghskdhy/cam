.class public final synthetic Laa/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Laa/d;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laa/d;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/v3;->a:Laa/d;

    iput-object p2, p0, Laa/v3;->b:Landroid/view/View;

    iput p3, p0, Laa/v3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls2/Z;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v0

    iget-object v1, p0, Laa/v3;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Laa/v3;->a:Laa/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LNk/e;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v1}, LNk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA3/B;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/f4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Laa/f4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LA3/z;

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, LA3/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_3

    new-instance v0, LA3/B0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget p0, p0, Laa/v3;->c:I

    invoke-virtual {p1, p0}, Ls2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ls2/Z;->m(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/l1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/l1;-><init>(I)V

    new-instance v2, LA3/m1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LA3/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/g4;

    invoke-direct {v1, p1, p0}, Laa/g4;-><init>(Ls2/Z;I)V

    new-instance p0, LA3/o1;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, LA3/o1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
