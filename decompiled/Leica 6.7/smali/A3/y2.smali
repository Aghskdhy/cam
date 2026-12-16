.class public final synthetic LA3/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LA3/B0;


# direct methods
.method public synthetic constructor <init>(ZLA3/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/y2;->a:Z

    iput-object p2, p0, LA3/y2;->b:LA3/B0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LT6/j0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string v0, "featureUi"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    iget-boolean v3, p0, LA3/y2;->a:Z

    if-ne v3, v2, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    new-instance v2, Li6/y;

    invoke-direct {v2}, Li6/y;-><init>()V

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Li6/y;->h(III)Li6/x;

    iget-object p0, p0, LA3/y2;->b:LA3/B0;

    iput-object p0, v2, Li6/y;->d:Ljava/lang/Runnable;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v2, Li6/y;->c:Li6/l;

    invoke-interface {p1, v2}, LT6/j0;->h(Li6/y;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
