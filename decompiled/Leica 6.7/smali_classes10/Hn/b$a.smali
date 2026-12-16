.class public final LHn/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHn/b;-><init>(Landroid/content/Context;LGn/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Lyz/f;)Ltz/E;
    .locals 3

    iget-object p0, p1, Lyz/f;->e:Ltz/z;

    iget-object v0, p0, Ltz/z;->a:Ltz/t;

    iget-object v0, v0, Ltz/t;->i:Ljava/lang/String;

    const-string v1, "OkHttp url: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseRequester"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lyz/f;->c(Ltz/z;)Ltz/E;

    move-result-object p0

    return-object p0
.end method
