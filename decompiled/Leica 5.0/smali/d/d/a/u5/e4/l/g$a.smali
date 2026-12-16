.class public Ld/d/a/u5/e4/l/g$a;
.super Ld/d/a/u5/e4/l/c$b;
.source "NormalPanelEntranceItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/u5/e4/l/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/d/a/u5/e4/l/c$b<",
        "Ld/d/a/u5/e4/l/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private k:I

.field private l:Ld/d/a/u5/e4/l/g$e;

.field private m:Ld/d/a/u5/e4/l/g$d;

.field private n:Ld/d/a/u5/e4/l/g$c;


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/l/c$b;-><init>(I)V

    return-void
.end method

.method public static synthetic u(Ld/d/a/u5/e4/l/g$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/l/g$a;->k:I

    return p0
.end method

.method public static synthetic v(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g$a;->l:Ld/d/a/u5/e4/l/g$e;

    return-object p0
.end method

.method public static synthetic w(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g$a;->m:Ld/d/a/u5/e4/l/g$d;

    return-object p0
.end method

.method public static synthetic x(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g$a;->n:Ld/d/a/u5/e4/l/g$c;

    return-object p0
.end method


# virtual methods
.method public A(I)Ld/d/a/u5/e4/l/g$a;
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
    iput p1, p0, Ld/d/a/u5/e4/l/g$a;->k:I

    return-object p0
.end method

.method public B(Ld/d/a/u5/e4/l/g$d;)Ld/d/a/u5/e4/l/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "UpdateListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/u5/e4/l/g$a;->m:Ld/d/a/u5/e4/l/g$d;

    return-object p0
.end method

.method public C(Ld/d/a/u5/e4/l/g$e;)Ld/d/a/u5/e4/l/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/u5/e4/l/g$a;->l:Ld/d/a/u5/e4/l/g$e;

    return-object p0
.end method

.method public bridge synthetic k()Ld/d/a/u5/e4/l/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/e4/l/g$a;->y()Ld/d/a/u5/e4/l/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l(Z)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "activated"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->l(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "bgUpdater"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->m(Ld/d/a/u5/e4/l/c$a;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->n(Ljava/lang/Object;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic o(I)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "desc"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->o(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic p(Z)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "hideSelf"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->p(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "onClickListener"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->q(Landroid/view/View$OnClickListener;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic r(I)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "res"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->r(I)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic s(Z)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "supportRotation"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->s(Z)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Ld/d/a/u5/e4/l/c$c;)Ld/d/a/u5/e4/l/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "supportedCallback"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c$b;->t(Ld/d/a/u5/e4/l/c$c;)Ld/d/a/u5/e4/l/c$b;

    move-result-object p0

    return-object p0
.end method

.method public y()Ld/d/a/u5/e4/l/g;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/l/g;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/l/g;-><init>(Ld/d/a/u5/e4/l/g$a;)V

    return-object v0
.end method

.method public z(Ld/d/a/u5/e4/l/g$c;)Ld/d/a/u5/e4/l/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gestureListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/u5/e4/l/g$a;->n:Ld/d/a/u5/e4/l/g$c;

    return-object p0
.end method
