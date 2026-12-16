.class public final LRf/a$a;
.super Ltv/a;
.source "SourceFile"

# interfaces
.implements LYw/B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "ResGuard"

    const-string v0, "decrypt failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
