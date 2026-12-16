.class public Ld/d/a/c6/a8$a;
.super Ljava/lang/Object;
.source "VideoModule.java"

# interfaces
.implements Ld/d/a/l6/g/v2;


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
    iput-object p1, p0, Ld/d/a/c6/a8$a;->a:Ld/d/a/c6/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pb()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8$a;->a:Ld/d/a/c6/a8;

    iget v0, v0, Ld/d/a/c6/k7;->g:I

    invoke-static {v0}, Ld/d/a/d3;->U2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8$a;->a:Ld/d/a/c6/a8;

    invoke-static {p0}, Ld/d/a/c6/a8;->Ph(Ld/d/a/c6/a8;)Ld/d/a/c6/m8/x;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c6/m8/x;->b0()V

    :cond_0
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/v2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/v2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method
