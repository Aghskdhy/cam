.class public final LrA/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrA/o;->H(LrA/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LrA/d;

.field public final synthetic b:LrA/o;


# direct methods
.method public constructor <init>(LrA/o;LrA/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/o$a;->b:LrA/o;

    iput-object p2, p0, LrA/o$a;->a:LrA/d;

    return-void
.end method


# virtual methods
.method public final onFailure(Ltz/e;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, LrA/o$a;->a:LrA/d;

    iget-object p0, p0, LrA/o$a;->b:LrA/o;

    invoke-interface {p1, p0, p2}, LrA/d;->d(LrA/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LrA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResponse(Ltz/e;Ltz/E;)V
    .locals 0

    iget-object p1, p0, LrA/o$a;->a:LrA/d;

    iget-object p0, p0, LrA/o$a;->b:LrA/o;

    :try_start_0
    invoke-virtual {p0, p2}, LrA/o;->d(Ltz/E;)LrA/w;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, LrA/d;->b(LrA/b;LrA/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LrA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, LrA/B;->m(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, LrA/d;->d(LrA/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, LrA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
