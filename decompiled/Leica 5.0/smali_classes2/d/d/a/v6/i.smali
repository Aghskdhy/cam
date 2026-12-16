.class public Ld/d/a/v6/i;
.super Ld/d/a/v6/h;
.source "GifSaveRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/v6/i$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "GifSaveRequest"


# instance fields
.field public d:Landroid/net/Uri;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method private constructor <init>(Ld/d/a/v6/i$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ld/d/a/v6/h;-><init>()V

    .line 3
    invoke-static {p1}, Ld/d/a/v6/i$b;->a(Ld/d/a/v6/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/v6/i;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ld/d/a/v6/i$b;->b(Ld/d/a/v6/i$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ld/d/a/v6/i;->f:J

    .line 5
    invoke-static {p1}, Ld/d/a/v6/i$b;->c(Ld/d/a/v6/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/v6/i;->g:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Ld/d/a/v6/i$b;->d(Ld/d/a/v6/i$b;)I

    move-result v0

    iput v0, p0, Ld/d/a/v6/i;->h:I

    .line 7
    invoke-static {p1}, Ld/d/a/v6/i$b;->e(Ld/d/a/v6/i$b;)I

    move-result v0

    iput v0, p0, Ld/d/a/v6/i;->i:I

    .line 8
    invoke-static {p1}, Ld/d/a/v6/i$b;->f(Ld/d/a/v6/i$b;)I

    move-result v0

    iput v0, p0, Ld/d/a/v6/i;->j:I

    .line 9
    invoke-static {p1}, Ld/d/a/v6/i$b;->g(Ld/d/a/v6/i$b;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/a/v6/i$b;Ld/d/a/v6/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/v6/i;-><init>(Ld/d/a/v6/i$b;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportSdcard"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mVideoPath"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/v6/v;->P(Ljava/lang/String;)Z

    move-result p0

    .line 2
    invoke-static {}, Ld/d/a/v6/v;->Q()Z

    move-result p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "GifSaveRequest"

    const-string v1, "save video: sd card was ejected"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Ld/d/a/v6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "context",
            "saverCallback"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/v6/h;->a(Landroid/content/Context;Ld/d/a/v6/t;)V

    return-void
.end method

.method public b()V
    .locals 15

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GifSaveRequest"

    const-string v3, "save gif: start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-virtual {p0}, Ld/d/a/v6/i;->isFinal()Z

    move-result v3

    invoke-interface {v1, v3}, Ld/d/a/v6/t;->a(Z)Z

    move-result v1

    .line 3
    iget-object v3, p0, Ld/d/a/v6/h;->a:Landroid/content/Context;

    iget-object v4, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    iget-object v5, p0, Ld/d/a/v6/i;->e:Ljava/lang/String;

    iget-object v6, p0, Ld/d/a/v6/i;->g:Ljava/lang/String;

    iget-wide v7, p0, Ld/d/a/v6/i;->f:J

    iget v9, p0, Ld/d/a/v6/i;->h:I

    iget v10, p0, Ld/d/a/v6/i;->i:I

    invoke-static/range {v3 .. v10}, Ld/d/a/v6/v;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JII)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save gif: media has been stored, Uri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", has thumbnail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/d/a/v6/i;->e:Ljava/lang/String;

    invoke-direct {p0, v3}, Ld/d/a/v6/i;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/d/a/v6/h;->a:Landroid/content/Context;

    iget-object v3, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    invoke-static {v1, v3, v0}, Ld/d/a/w4;->f(Landroid/content/Context;Landroid/net/Uri;Z)Ld/d/a/w4;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v1, v3}, Ld/d/a/w4;->K(Z)V

    .line 8
    iget-object v4, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-interface {v4, v1, v3}, Ld/d/a/v6/t;->b(Ld/d/a/w4;Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-interface {v1}, Ld/d/a/v6/t;->h()V

    .line 10
    :cond_1
    :goto_0
    iget-object v1, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    iget-object v3, p0, Ld/d/a/v6/i;->d:Landroid/net/Uri;

    iget-object v4, p0, Ld/d/a/v6/i;->g:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {v1, v3, v4, v5}, Ld/d/a/v6/t;->m(Landroid/net/Uri;Ljava/lang/String;I)V

    .line 11
    iget-object v6, p0, Ld/d/a/v6/h;->a:Landroid/content/Context;

    iget-object v7, p0, Ld/d/a/v6/i;->e:Ljava/lang/String;

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Ld/d/a/v6/v;->Z(Landroid/content/Context;Ljava/lang/String;JZJZZ)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 12
    iget-object p0, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-interface {p0}, Ld/d/a/v6/t;->h()V

    .line 13
    :cond_3
    :goto_1
    invoke-static {}, Ld/d/a/v6/v;->s()J

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "save gif: end"

    .line 14
    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getSize()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isFinal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GifSaveRequest"

    const-string v2, "onFinish: runnable process finished"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "image save onFinish"

    .line 2
    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/d/a/v6/h;->b:Ld/d/a/v6/t;

    invoke-virtual {p0}, Ld/d/a/v6/i;->getSize()I

    move-result p0

    invoke-interface {v0, p0}, Ld/d/a/v6/t;->j(I)V

    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/v6/i;->b()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/v6/i;->onFinish()V

    return-void
.end method
