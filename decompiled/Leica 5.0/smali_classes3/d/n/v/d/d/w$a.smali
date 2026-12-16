.class public Ld/n/v/d/d/w$a;
.super Ljava/lang/Object;
.source "MimojiFuControlImpl.java"

# interfaces
.implements Lcom/faceunity/pta_helper/gif/GifHardEncoderWrapper$OnRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/v/d/d/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/v/d/d/w;


# direct methods
.method public constructor <init>(Ld/n/v/d/d/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/d/w$a;->a:Ld/n/v/d/d/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnRecordEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/v/d/d/w$a;->a:Ld/n/v/d/d/w;

    invoke-static {v0}, Ld/n/v/d/d/w;->u(Ld/n/v/d/d/w;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/n/v/d/d/w$a;->a:Ld/n/v/d/d/w;

    invoke-static {v1}, Ld/n/v/d/d/w;->I(Ld/n/v/d/d/w;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ld/n/v/a/d0/a/c/a$c$a;->impl2()Ld/n/v/a/d0/a/c/a$c$a;

    move-result-object v1

    if-gtz v0, :cond_1

    .line 4
    iget-object p0, p0, Ld/n/v/d/d/w$a;->a:Ld/n/v/d/d/w;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ld/n/v/d/d/w;->M(Ld/n/v/d/d/w;Z)Z

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1, v0}, Ld/n/v/a/d0/a/c/a$c$a;->F0(I)V

    .line 6
    invoke-interface {v1}, Ld/n/v/a/d0/a/c/a$c$a;->Ib()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, v0}, Ld/n/v/a/d0/a/c/a$c$a;->F0(I)V

    :cond_2
    :goto_0
    return-void
.end method
