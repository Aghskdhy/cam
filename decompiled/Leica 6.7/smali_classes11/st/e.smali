.class public final synthetic Lst/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lst/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lst/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/e;->a:Lst/h;

    iput-boolean p2, p0, Lst/e;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lst/e;->a:Lst/h;

    iget-boolean p0, p0, Lst/e;->b:Z

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, v0, Lst/h;->p:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lst/h;->p:I

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lst/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v3

    iput-wide v3, v0, Lst/h;->o:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-wide v1, v0, Lst/h;->l:J

    invoke-virtual {v0, v3, v4, v1, v2}, Lst/h;->a(JJ)V

    goto :goto_0

    :cond_0
    iget p0, v0, Lst/h;->p:I

    and-int/lit8 p0, p0, -0x9

    iput p0, v0, Lst/h;->p:I

    iget-wide v3, v0, Lst/h;->o:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    iget-wide v5, v0, Lst/h;->l:J

    invoke-virtual {v0, v3, v4, v5, v6}, Lst/h;->j(JJ)V

    iput-wide v1, v0, Lst/h;->o:J

    :cond_1
    :goto_0
    iget-object p0, v0, Lst/h;->M:Landroid/os/Handler;

    new-instance v1, LF1/Z;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LF1/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
