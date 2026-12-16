.class public final Lvk/d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lsk/a;",
        "Lsk/e;",
        "Ltv/e<",
        "-",
        "Lvk/a$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$observeBusinessLinkage$1"
    f = "ProPanelFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lsk/a;

.field public synthetic b:Lsk/e;

.field public final synthetic c:Lvk/a;


# direct methods
.method public constructor <init>(Lvk/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/a;",
            "Ltv/e<",
            "-",
            "Lvk/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvk/d;->c:Lvk/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lvk/d;->a:Lsk/a;

    iget-object v1, p0, Lvk/d;->b:Lsk/e;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lsk/a;->b:Ljava/lang/String;

    iget-object v0, v1, Lsk/e;->b:Ljava/lang/String;

    sget-object v1, Lvk/a;->h:Ljava/util/List;

    iget-object p0, p0, Lvk/d;->c:Lvk/a;

    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget p0, p0, Lkh/a;->g:I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/D0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/D0;

    const-class v3, Ls2/L0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/L0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2, p0}, Ls2/D0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LWw/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    const-wide/32 v6, 0x7735940

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-lez v2, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget-boolean v2, v2, Lw2/C0;->z:Z

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "0"

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0}, Ls2/D0;->v(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lxk/b;->b:Lxk/b;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Ls2/L0;->p(I)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lxk/b;->c:Lxk/b;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, Lvk/a$b;

    invoke-direct {p0, v3, p1}, Lvk/a$b;-><init>(ZLjava/util/Set;)V

    return-object p0

    :cond_8
    :goto_3
    new-instance p0, Lvk/a$b;

    sget-object p1, Lqv/x;->a:Lqv/x;

    invoke-direct {p0, v3, p1}, Lvk/a$b;-><init>(ZLjava/util/Set;)V

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsk/a;

    check-cast p2, Lsk/e;

    check-cast p3, Ltv/e;

    new-instance v0, Lvk/d;

    iget-object p0, p0, Lvk/d;->c:Lvk/a;

    invoke-direct {v0, p0, p3}, Lvk/d;-><init>(Lvk/a;Ltv/e;)V

    iput-object p1, v0, Lvk/d;->a:Lsk/a;

    iput-object p2, v0, Lvk/d;->b:Lsk/e;

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {v0, p0}, Lvk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
