.class public final Li6/I;
.super Li6/l;
.source "SourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li6/l;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li6/I;->b:Z

    return-void
.end method


# virtual methods
.method public final J(Li6/y;LC5/g;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Li6/H;

    invoke-direct {v1, p0, v0, p2, p1}, Li6/H;-><init>(Li6/I;Ljava/util/ArrayList;LC5/g;Li6/y;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Simple{p="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Li6/I;->b:Z

    const-string/jumbo v1, "} "

    invoke-static {v0, p0, v1}, LI2/a;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Li6/A;)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    instance-of v0, p1, Li6/I;

    if-eqz v0, :cond_0

    check-cast p1, Li6/I;

    iget-boolean p0, p0, Li6/I;->b:Z

    iget-boolean p1, p1, Li6/I;->b:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
