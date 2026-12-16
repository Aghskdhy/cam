.class public Ld/d/a/u5/e4/m/p2;
.super Ljava/lang/Object;
.source "TopConfigItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/e4/m/p2$c;,
        Ld/d/a/u5/e4/m/p2$d;,
        Ld/d/a/u5/e4/m/p2$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Ld/d/a/u5/e4/m/p2$d;

.field private g:Ld/d/a/u5/e4/m/p2$c;

.field private h:Landroid/view/View$OnClickListener;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ld/d/a/u5/e4/m/p2$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->a(Ld/d/a/u5/e4/m/p2$b;)I

    move-result v0

    iput v0, p0, Ld/d/a/u5/e4/m/p2;->b:I

    .line 4
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->b(Ld/d/a/u5/e4/m/p2$b;)I

    move-result v0

    iput v0, p0, Ld/d/a/u5/e4/m/p2;->c:I

    .line 5
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->c(Ld/d/a/u5/e4/m/p2$b;)Ld/d/a/u5/e4/m/p2$d;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/m/p2;->f:Ld/d/a/u5/e4/m/p2$d;

    .line 6
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->d(Ld/d/a/u5/e4/m/p2$b;)Ld/d/a/u5/e4/m/p2$c;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/m/p2;->g:Ld/d/a/u5/e4/m/p2$c;

    .line 7
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->e(Ld/d/a/u5/e4/m/p2$b;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/m/p2;->h:Landroid/view/View$OnClickListener;

    .line 8
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->f(Ld/d/a/u5/e4/m/p2$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/m/p2;->i:Ljava/util/List;

    .line 9
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->g(Ld/d/a/u5/e4/m/p2$b;)Z

    move-result v0

    iput-boolean v0, p0, Ld/d/a/u5/e4/m/p2;->d:Z

    .line 10
    invoke-static {p1}, Ld/d/a/u5/e4/m/p2$b;->h(Ld/d/a/u5/e4/m/p2$b;)Z

    move-result p1

    iput-boolean p1, p0, Ld/d/a/u5/e4/m/p2;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ld/d/a/u5/e4/m/p2$b;Ld/d/a/u5/e4/m/p2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/m/p2;-><init>(Ld/d/a/u5/e4/m/p2$b;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/m/p2;->b:I

    return p0
.end method

.method public b()Ld/d/a/u5/e4/m/p2$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/m/p2;->g:Ld/d/a/u5/e4/m/p2$c;

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/m/p2;->c:I

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/m/p2;->a:I

    return p0
.end method

.method public e()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/m/p2;->h:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public f()Ld/d/a/u5/e4/m/p2$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/m/p2;->f:Ld/d/a/u5/e4/m/p2$d;

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/d/a/u5/e4/m/p2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/m/p2;->i:Ljava/util/List;

    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/e4/m/p2;->e:Z

    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/e4/m/p2;->d:Z

    return p0
.end method

.method public j(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configItem"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/m/p2;->b:I

    return-void
.end method

.method public k(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delayRemove"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/m/p2;->e:Z

    return-void
.end method

.method public l(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/m/p2;->d:Z

    return-void
.end method

.method public m(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gravity"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/m/p2;->c:I

    return-void
.end method

.method public n(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/m/p2;->a:I

    return-void
.end method

.method public o(Ld/d/a/u5/e4/m/p2$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mResourceUpdater"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/u5/e4/m/p2;->f:Ld/d/a/u5/e4/m/p2$d;

    return-void
.end method
