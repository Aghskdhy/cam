.class public Lsi/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(LEv/a;IZ)V
    .locals 6

    .line 7
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lsi/f;-><init>(LEv/a;IZLandroid/graphics/Rect;Z)V

    return-void
.end method

.method public constructor <init>(LEv/a;IZLandroid/graphics/Rect;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Landroid/graphics/Rect;",
            "Z)V"
        }
    .end annotation

    const-string v0, "deviceOrientationProvider"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRect"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsi/f;->a:LEv/a;

    .line 3
    iput p2, p0, Lsi/f;->b:I

    .line 4
    iput-boolean p3, p0, Lsi/f;->c:Z

    .line 5
    iput-object p4, p0, Lsi/f;->d:Landroid/graphics/Rect;

    .line 6
    iput-boolean p5, p0, Lsi/f;->e:Z

    return-void
.end method

.method public constructor <init>(Lsi/f;)V
    .locals 7

    const-string v0, "params"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v2, p1, Lsi/f;->a:LEv/a;

    .line 10
    iget v3, p1, Lsi/f;->b:I

    .line 11
    iget-boolean v4, p1, Lsi/f;->c:Z

    .line 12
    iget-object v5, p1, Lsi/f;->d:Landroid/graphics/Rect;

    .line 13
    iget-boolean v6, p1, Lsi/f;->e:Z

    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v6}, Lsi/f;-><init>(LEv/a;IZLandroid/graphics/Rect;Z)V

    return-void
.end method
