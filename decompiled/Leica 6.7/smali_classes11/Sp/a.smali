.class public LSp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/t;


# instance fields
.field public final a:Ln9/f;

.field public final b:Lpa/b;

.field public final c:Leh/a;

.field public final d:Lqa/h;

.field public e:LNp/d;


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqa/b;->a:Lqa/h;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lqa/h;->c:Ln9/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LSp/a;->a:Ln9/f;

    iget-object v1, p1, Lqa/b;->g:Lpa/b;

    iput-object v1, p0, LSp/a;->b:Lpa/b;

    iget-object p1, p1, Lqa/b;->b:Leh/a;

    iput-object p1, p0, LSp/a;->c:Leh/a;

    iput-object v0, p0, LSp/a;->d:Lqa/h;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final P(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public d0(Lpa/O;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method
