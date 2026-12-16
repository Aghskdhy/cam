.class public Ld/d/a/l5/e/m/u0;
.super Ld/d/a/l5/e/b;
.source "ComponentRunningSoftlight.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/l5/e/m/u0$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ComponentRunningSoftlight"

.field public static final b:Ljava/lang/String; = "0"

.field public static final c:Ljava/lang/String; = "1"

.field public static final d:Ljava/lang/String; = "2"

.field public static final e:Ljava/lang/String; = "3"

.field public static final f:Ljava/lang/String; = "301"

.field public static final g:Ljava/lang/String; = "302"

.field public static final h:Ljava/lang/String; = "303"

.field public static final i:I = -0x1


# instance fields
.field private volatile j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private l:[I

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:[I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/d/a/l5/e/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemBase"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ld/d/a/l5/e/f;",
            ">(TD;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/l5/e/b;-><init>(Ld/d/a/l5/e/f;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/d/a/l5/e/m/u0;->m:Z

    .line 3
    iput-boolean p1, p0, Ld/d/a/l5/e/m/u0;->n:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/d/a/l5/e/m/u0;->j:Ljava/util/List;

    .line 5
    iget-object p1, p0, Ld/d/a/l5/e/m/u0;->j:Ljava/util/List;

    new-instance v0, Ld/d/a/l5/e/c;

    const/4 v1, -0x1

    const v2, 0x7f120a38

    const-string v3, "0"

    invoke-direct {v0, v1, v1, v2, v3}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Ld/d/a/d3;->u1()[I

    move-result-object p1

    iput-object p1, p0, Ld/d/a/l5/e/m/u0;->l:[I

    if-eqz p1, :cond_0

    .line 7
    array-length p1, p1

    if-lez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/d/a/l5/e/m/u0;->f()I

    move-result p1

    iput p1, p0, Ld/d/a/l5/e/m/u0;->p:I

    :cond_0
    const/4 p1, 0x5

    new-array p1, p1, [I

    .line 9
    fill-array-data p1, :array_0

    iput-object p1, p0, Ld/d/a/l5/e/m/u0;->r:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f120a54
        0x7f120a5a
        0x7f120a5c
        0x7f120a58
        0x7f120a57
    .end array-data
.end method

.method private synthetic n(Ld/d/a/l6/g/l3/g;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/m/u0;->n:Z

    invoke-interface {p1, p0}, Ld/d/a/l6/g/l3/g;->setBrightnessAutoButtonVisibility(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    invoke-static {v0}, Ld/d/a/d3;->i1(I)F

    move-result v0

    .line 2
    invoke-static {}, Ld/d/b/h4;->j()F

    move-result v1

    float-to-double v2, v0

    float-to-double v0, v1

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr v0, v4

    cmpl-double v0, v2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iput-boolean v0, p0, Ld/d/a/l5/e/m/u0;->n:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkZoomingSate: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ld/d/a/l5/e/m/u0;->n:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ComponentRunningSoftlight"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/l3/g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/a/l5/e/m/q;

    invoke-direct {v1, p0}, Ld/d/a/l5/e/m/q;-><init>(Ld/d/a/l5/e/m/u0;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/m/u0;->p:I

    return p0
.end method

.method public d()[I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/l5/e/m/u0;->r:[I

    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/m/u0;->q:I

    return p0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/l5/e/m/u0;->l:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/l5/e/m/u0;->o:I

    return p0
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentMode"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/l5/e/m/u0;->getItems()Ljava/util/List;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l5/e/c;

    iget-object p0, p0, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    .line 2
    iget-object v0, p0, Ld/d/a/l5/e/m/u0;->l:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    .line 3
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/l/e;->A()I

    move-result v0

    .line 4
    iget-object v1, p0, Ld/d/a/l5/e/m/u0;->l:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v2, -0x1

    if-lez v1, :cond_0

    .line 5
    iget-object v1, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    new-instance v3, Ld/d/a/l5/e/c;

    const v4, 0x7f120a39

    const-string v5, "1"

    invoke-direct {v3, v2, v2, v4, v5}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object v1, p0, Ld/d/a/l5/e/m/u0;->l:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    if-lez v1, :cond_1

    .line 7
    iget-object v1, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    new-instance v3, Ld/d/a/l5/e/c;

    const v4, 0x7f120a3a

    const-string v5, "2"

    invoke-direct {v3, v2, v2, v4, v5}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v1, 0xa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ld/d/a/l5/e/m/u0;->l:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    if-lez v0, :cond_3

    .line 9
    iget-object v0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    new-instance v1, Ld/d/a/l5/e/c;

    const v3, 0x7f120a3b

    const-string v4, "3"

    invoke-direct {v1, v2, v2, v3, v4}, Ld/d/a/l5/e/c;-><init>(IIILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    :goto_0
    iget-object p0, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(III)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "begin",
            "end",
            "sep"
        }
    .end annotation

    sub-int p0, p2, p1

    .line 1
    div-int/2addr p0, p3

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/2addr p1, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/l5/e/m/u0;->j:Ljava/util/List;

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/d/a/l5/e/m/u0;->k:Ljava/util/List;

    .line 2
    iget-object v0, p0, Ld/d/a/l5/e/m/u0;->k:Ljava/util/List;

    new-instance v1, Ld/d/a/l5/e/c;

    const-string v2, "301"

    const v3, 0x7f080ddc

    const v4, 0x7f110152

    const v5, 0x7f120a36

    invoke-direct {v1, v2, v3, v4, v5}, Ld/d/a/l5/e/c;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Ld/d/a/l5/e/m/u0;->k:Ljava/util/List;

    new-instance v1, Ld/d/a/l5/e/c;

    const-string v2, "302"

    const v3, 0x7f080ddd

    const v4, 0x7f110153

    const v5, 0x7f120a37

    invoke-direct {v1, v2, v3, v4, v5}, Ld/d/a/l5/e/c;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Ld/d/a/l5/e/m/u0;->k:Ljava/util/List;

    new-instance v1, Ld/d/a/l5/e/c;

    const-string v2, "303"

    const v3, 0x7f080ddb

    const v4, 0x7f110151

    const v5, 0x7f120a35

    invoke-direct {v1, v2, v3, v4, v5}, Ld/d/a/l5/e/c;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Ld/d/a/l5/e/m/u0;->k:Ljava/util/List;

    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/l5/e/m/u0;->n:Z

    return p0
.end method

.method public l()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/l5/e/m/u0;->l:[I

    return-object p0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/d/a/l5/e/m/u0;->n:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ld/d/a/l5/e/m/u0;->m:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic o(Ld/d/a/l6/g/l3/g;)V
    .locals 0

    invoke-direct {p0, p1}, Ld/d/a/l5/e/m/u0;->n(Ld/d/a/l6/g/l3/g;)V

    return-void
.end method

.method public p(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "brightness"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/l5/e/m/u0;->p:I

    return-void
.end method

.method public q(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isBrightnessAutoOn"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/l5/e/m/u0;->m:Z

    return-void
.end method

.method public r(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorTemp"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/l5/e/m/u0;->q:I

    return-void
.end method

.method public s(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lightingMode"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/l5/e/m/u0;->o:I

    return-void
.end method
