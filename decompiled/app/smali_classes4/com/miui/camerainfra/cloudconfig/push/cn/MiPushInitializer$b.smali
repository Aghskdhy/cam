.class public final Lcom/miui/camerainfra/cloudconfig/push/cn/MiPushInitializer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhs/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/camerainfra/cloudconfig/push/cn/MiPushInitializer;->register(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string p0, "content"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLf/f;->INSTANCE:LLf/f;

    invoke-virtual {p0}, LLf/f;->getHandler()LLf/h;

    move-result-object p0

    invoke-virtual {p0}, LLf/h;->getLogger()LLf/a;

    move-result-object p0

    const-string v0, "MiPushInitializer"

    invoke-interface {p0, v0, p1}, LLf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "content"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLf/f;->INSTANCE:LLf/f;

    invoke-virtual {p0}, LLf/f;->getHandler()LLf/h;

    move-result-object p0

    invoke-virtual {p0}, LLf/h;->getLogger()LLf/a;

    move-result-object p0

    const-string v0, "MiPushInitializer"

    invoke-interface {p0, v0, p1, p2}, LLf/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
