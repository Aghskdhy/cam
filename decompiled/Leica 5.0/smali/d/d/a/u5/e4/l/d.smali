.class public Ld/d/a/u5/e4/l/d;
.super Ld/d/a/u5/e4/l/c;
.source "CustomViewEntranceItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/e4/l/d$c;,
        Ld/d/a/u5/e4/l/d$d;,
        Ld/d/a/u5/e4/l/d$b;,
        Ld/d/a/u5/e4/l/d$e;,
        Ld/d/a/u5/e4/l/d$a;
    }
.end annotation


# static fields
.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x3

.field public static final s:I = 0x4

.field public static final t:I = 0x5


# instance fields
.field private t8:Ld/d/a/u5/e4/l/d$d;

.field private u:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public u8:I

.field private v1:Ld/d/a/u5/e4/l/d$c;

.field private v2:Ld/d/a/u5/e4/l/d$b;

.field private w:Ld/d/a/u5/e4/l/d$e;


# direct methods
.method public constructor <init>(Ld/d/a/u5/e4/l/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/l/c;-><init>(Ld/d/a/u5/e4/l/c$b;)V

    .line 2
    invoke-static {p1}, Ld/d/a/u5/e4/l/d$a;->u(Ld/d/a/u5/e4/l/d$a;)I

    move-result v0

    iput v0, p0, Ld/d/a/u5/e4/l/d;->u:I

    .line 3
    invoke-static {p1}, Ld/d/a/u5/e4/l/d$a;->v(Ld/d/a/u5/e4/l/d$a;)Ld/d/a/u5/e4/l/d$e;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/l/d;->w:Ld/d/a/u5/e4/l/d$e;

    .line 4
    invoke-static {p1}, Ld/d/a/u5/e4/l/d$a;->w(Ld/d/a/u5/e4/l/d$a;)Ld/d/a/u5/e4/l/d$c;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/l/d;->v1:Ld/d/a/u5/e4/l/d$c;

    .line 5
    invoke-static {p1}, Ld/d/a/u5/e4/l/d$a;->x(Ld/d/a/u5/e4/l/d$a;)Ld/d/a/u5/e4/l/d$b;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/l/d;->v2:Ld/d/a/u5/e4/l/d$b;

    .line 6
    invoke-static {p1}, Ld/d/a/u5/e4/l/d$a;->y(Ld/d/a/u5/e4/l/d$a;)Ld/d/a/u5/e4/l/d$d;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/e4/l/d;->t8:Ld/d/a/u5/e4/l/d$d;

    return-void
.end method


# virtual methods
.method public n()Ld/d/a/u5/e4/l/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/d;->v2:Ld/d/a/u5/e4/l/d$b;

    return-object p0
.end method

.method public o()I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/l/d;->u:I

    return p0
.end method

.method public p()Ld/d/a/u5/e4/l/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/d;->v1:Ld/d/a/u5/e4/l/d$c;

    return-object p0
.end method

.method public r()Ld/d/a/u5/e4/l/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/d;->t8:Ld/d/a/u5/e4/l/d$d;

    return-object p0
.end method

.method public s()Ld/d/a/u5/e4/l/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/d;->w:Ld/d/a/u5/e4/l/d$e;

    return-object p0
.end method

.method public t(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activated"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/l/c;->i:Z

    return-void
.end method

.method public v(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/l/d;->u8:I

    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSupportRotation"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/l/c;->j:Z

    return-void
.end method
