.class public final synthetic Ld/d/a/c6/y2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/q7;

.field public final synthetic b:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/q7;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/y2;->a:Ld/d/a/c6/q7;

    iput-object p2, p0, Ld/d/a/c6/y2;->b:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/y2;->a:Ld/d/a/c6/q7;

    iget-object p0, p0, Ld/d/a/c6/y2;->b:Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-virtual {v0, p0}, Ld/d/a/c6/q7;->Qg(Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void
.end method
