.class public final synthetic Ld/d/b/p3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/y3$b;

.field public final synthetic b:Lcom/xiaomi/engine/PreProcessData;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/y3$b;Lcom/xiaomi/engine/PreProcessData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/p3;->a:Ld/d/a/y3$b;

    iput-object p2, p0, Ld/d/b/p3;->b:Lcom/xiaomi/engine/PreProcessData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/b/p3;->a:Ld/d/a/y3$b;

    iget-object p0, p0, Ld/d/b/p3;->b:Lcom/xiaomi/engine/PreProcessData;

    invoke-static {v0, p0}, Ld/d/b/s4;->U(Ld/d/a/y3$b;Lcom/xiaomi/engine/PreProcessData;)V

    return-void
.end method
