.class public final synthetic Lpa/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/V;->a:Lpa/W;

    iput-object p2, p0, Lpa/V;->b:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpa/V;->a:Lpa/W;

    iget-object v1, v0, Lpa/W;->f:Lpa/q;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpa/v;->t0()V

    sget-object v1, Lpv/z;->a:Lpv/z;

    :cond_0
    iget-object v1, v0, Lpa/W;->g:Lpa/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lpa/u;->g0()Loa/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Loa/n;->pause()V

    :cond_1
    const/4 v1, 0x2

    iput v1, v0, Lpa/W;->k:I

    iget-object v0, v0, Lpa/W;->f:Lpa/q;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lpa/v;->a0()V

    sget-object v0, Lpv/z;->a:Lpv/z;

    :cond_2
    iget-object p0, p0, Lpa/V;->b:Lpa/X;

    invoke-virtual {p0}, Lpa/X;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
