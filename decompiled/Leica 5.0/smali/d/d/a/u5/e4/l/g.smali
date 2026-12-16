.class public final Ld/d/a/u5/e4/l/g;
.super Ld/d/a/u5/e4/l/c;
.source "NormalPanelEntranceItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/e4/l/g$c;,
        Ld/d/a/u5/e4/l/g$d;,
        Ld/d/a/u5/e4/l/g$e;,
        Ld/d/a/u5/e4/l/g$a;,
        Ld/d/a/u5/e4/l/g$b;
    }
.end annotation


# static fields
.field public static final A8:I = 0x16

.field public static final B8:I = 0x17

.field public static final C8:I = 0x18

.field public static final D8:I = 0x19

.field public static final E8:I = 0x20

.field public static final F8:I = 0x21

.field public static final G8:I = 0x0

.field public static final H8:I = 0x1

.field public static final I8:I = 0x2

.field public static final J8:I = 0x3

.field public static final K8:I = 0x4

.field public static final l:I = 0x5

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final s:I = 0x3

.field public static final t:I = 0x4

.field public static final t8:I = 0x9

.field public static final u:I = 0x5

.field public static final u8:I = 0x10

.field public static final v1:I = 0x7

.field public static final v2:I = 0x8

.field public static final v8:I = 0x11

.field public static final w:I = 0x6

.field public static final w8:I = 0x12

.field public static final x8:I = 0x13

.field public static final y8:I = 0x14

.field public static final z8:I = 0x15


# instance fields
.field private L8:I

.field private M8:Ld/d/a/u5/e4/l/g$e;

.field private N8:Ld/d/a/u5/e4/l/g$d;

.field private O8:Ld/d/a/u5/e4/l/g$c;


# direct methods
.method public constructor <init>(Ld/d/a/u5/e4/l/g$a;)V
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
    invoke-static {p1}, Ld/d/a/u5/e4/l/g$a;->u(Ld/d/a/u5/e4/l/g$a;)I

    move-result v0

    iput v0, p0, Ld/d/a/u5/e4/l/g;->L8:I

    .line 3
    invoke-static {p1}, Ld/d/a/u5/e4/l/g$a;->v(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$e;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/l/g;->M8:Ld/d/a/u5/e4/l/g$e;

    .line 4
    invoke-static {p1}, Ld/d/a/u5/e4/l/g$a;->w(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$d;

    move-result-object v0

    iput-object v0, p0, Ld/d/a/u5/e4/l/g;->N8:Ld/d/a/u5/e4/l/g$d;

    .line 5
    invoke-static {p1}, Ld/d/a/u5/e4/l/g$a;->x(Ld/d/a/u5/e4/l/g$a;)Ld/d/a/u5/e4/l/g$c;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/e4/l/g;->O8:Ld/d/a/u5/e4/l/g$c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Ld/d/a/u5/e4/l/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-super {p0, p1}, Ld/d/a/u5/e4/l/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 3
    :cond_2
    check-cast p1, Ld/d/a/u5/e4/l/g;

    .line 4
    iget v2, p0, Ld/d/a/u5/e4/l/g;->L8:I

    iget v3, p1, Ld/d/a/u5/e4/l/g;->L8:I

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Ld/d/a/u5/e4/l/c;->h()I

    move-result p0

    invoke-virtual {p1}, Ld/d/a/u5/e4/l/c;->h()I

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-super {p0}, Ld/d/a/u5/e4/l/c;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget p0, p0, Ld/d/a/u5/e4/l/g;->L8:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/l/g;->L8:I

    return p0
.end method

.method public o()Ld/d/a/u5/e4/l/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g;->O8:Ld/d/a/u5/e4/l/g$c;

    return-object p0
.end method

.method public p()Ld/d/a/u5/e4/l/g$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g;->N8:Ld/d/a/u5/e4/l/g$d;

    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/l/g;->M8:Ld/d/a/u5/e4/l/g$e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld/d/a/u5/e4/l/g$e;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NormalPanelEntranceItem{mGravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/d/a/u5/e4/l/g;->L8:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-super {p0}, Ld/d/a/u5/e4/l/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
