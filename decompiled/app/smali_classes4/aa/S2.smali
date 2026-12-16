.class public final synthetic Laa/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laa/S2;->a:Z

    iput-object p1, p0, Laa/S2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ls2/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Ls2/C;->b:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Laa/S2;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/Q;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laa/F4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Laa/F4;-><init>(ZI)V

    new-instance p1, LL4/u;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LL4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Laa/S2;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object p1, LF1/x2;->f:LF1/x2;

    iget-boolean p1, p1, LF1/x2;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, LA3/B0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LRn/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LRn/c;-><init>(I)V

    new-instance v0, LA3/Z;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/E1;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/E1;-><init>(I)V

    new-instance v0, LA3/b0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
