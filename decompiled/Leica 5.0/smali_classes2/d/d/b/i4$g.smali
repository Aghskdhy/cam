.class public Ld/d/b/i4$g;
.super Ljava/lang/Object;
.source "MiCamera2.java"

# interfaces
.implements Ld/d/b/p5/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/b/i4;->C3()Ld/d/b/p5/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/i4;


# direct methods
.method public constructor <init>(Ld/d/b/i4;)V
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
    iput-object p1, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIdle()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiCamera2"

    const-string v2, "need release imageReaders after offlinesession closed"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    invoke-virtual {v0}, Ld/d/b/i4;->Q()Ld/d/b/c5;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/c5;->a()V

    .line 3
    iget-object v0, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    invoke-static {v0}, Ld/d/b/i4;->y2(Ld/d/b/i4;)Ld/d/b/p4;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    invoke-static {v0}, Ld/d/b/i4;->y2(Ld/d/b/i4;)Ld/d/b/p4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/p4;->t()V

    .line 5
    iget-object v0, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/d/b/i4;->z2(Ld/d/b/i4;Ld/d/b/p4;)Ld/d/b/p4;

    .line 6
    :cond_0
    iget-object p0, p0, Ld/d/b/i4$g;->a:Ld/d/b/i4;

    invoke-static {p0}, Ld/d/b/i4;->v2(Ld/d/b/i4;)V

    return-void
.end method
