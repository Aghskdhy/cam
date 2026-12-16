.class public Ld/d/a/c6/a8$e;
.super Ljava/lang/Object;
.source "VideoModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/a8;


# direct methods
.method public constructor <init>(Ld/d/a/c6/a8;)V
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
    iput-object p1, p0, Ld/d/a/c6/a8$e;->a:Ld/d/a/c6/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l6/g/k2;->impl2()Ld/d/a/l6/g/k2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/a8$e;->a:Ld/d/a/c6/a8;

    iget-object v1, v1, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v1, v1, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {v1}, Ld/d/a/c6/m8/p0;->fl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Ld/d/a/d3;->p4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ld/d/a/c6/a8$e;->a:Ld/d/a/c6/a8;

    iget v1, v1, Ld/d/a/c6/k7;->g:I

    invoke-interface {v0, v1, v2, v2}, Ld/d/a/l6/g/k2;->y2(IIZ)V

    .line 5
    :cond_0
    invoke-static {v2}, Ld/d/a/d3;->f8(Z)V

    .line 6
    iget-object p0, p0, Ld/d/a/c6/a8$e;->a:Ld/d/a/c6/a8;

    invoke-virtual {p0, v2}, Ld/d/a/c6/a8;->Hh(Z)V

    :cond_1
    return-void
.end method
