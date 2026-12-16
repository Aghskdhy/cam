.class public final synthetic LM5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LFv/D;

.field public final synthetic b:LM5/j;


# direct methods
.method public synthetic constructor <init>(LFv/D;LM5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/b;->a:LFv/D;

    iput-object p2, p0, LM5/b;->b:LM5/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LM5/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LM5/b;->a:LFv/D;

    iput-wide v0, p1, LFv/D;->a:J

    iget-object p0, p0, LM5/b;->b:LM5/j;

    iget-object p0, p0, LM5/j;->a:LM5/a;

    const-string/jumbo p1, "url"

    iget-object p0, p0, LM5/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ltz/z$a;

    invoke-direct {p1}, Ltz/z$a;-><init>()V

    invoke-virtual {p1, p0}, Ltz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltz/z$a;->b()Ltz/z;

    move-result-object p0

    :try_start_0
    sget-object p1, LI5/a;->a:Ltz/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    invoke-virtual {v0}, Lxz/e;->a()Ltz/E;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get request occur io exception. reason: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$g;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$g;

    invoke-direct {p1, p0, v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    new-instance p0, Lio/reactivex/internal/functions/a$f;

    invoke-direct {p0, p1}, Lio/reactivex/internal/functions/a$f;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/n;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/n;-><init>(Lio/reactivex/internal/functions/a$f;)V

    return-object p1
.end method
