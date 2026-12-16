.class public abstract Lbq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LYw/D;

.field public final c:Ln9/f;

.field public final d:Lpv/n;

.field public final e:Lpv/n;

.field public final f:Lpv/n;

.field public g:J

.field public final h:Lpv/n;


# direct methods
.method public constructor <init>(Lbx/g;LYw/D;Ln9/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/g<",
            "+",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;",
            "LYw/D;",
            "Ln9/f;",
            ")V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq/a;->a:Lbx/g;

    iput-object p2, p0, Lbq/a;->b:LYw/D;

    iput-object p3, p0, Lbq/a;->c:Ln9/f;

    new-instance p1, LAl/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LAl/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lbq/a;->d:Lpv/n;

    new-instance p1, LFl/j;

    invoke-direct {p1, p0, p2}, LFl/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lbq/a;->e:Lpv/n;

    new-instance p1, LIo/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LIo/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lbq/a;->f:Lpv/n;

    new-instance p1, LIo/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LIo/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lbq/a;->h:Lpv/n;

    return-void
.end method


# virtual methods
.method public abstract a()Lbq/d;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/b<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbq/c<",
            "*>;>;"
        }
    .end annotation
.end method
