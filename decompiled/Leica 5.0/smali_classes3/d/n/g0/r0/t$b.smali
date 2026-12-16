.class public Ld/n/g0/r0/t$b;
.super Ljava/lang/Object;
.source "ScreenshotRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/g0/r0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ld/n/g0/l0/c;

.field public b:Ld/n/g0/l0/b;

.field public c:Z


# direct methods
.method public constructor <init>(Ld/n/g0/l0/c;Ld/n/g0/l0/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "isMirror",
            "isFilmCrop"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/n/g0/r0/t$b;->a:Ld/n/g0/l0/c;

    .line 3
    iput-object p2, p0, Ld/n/g0/r0/t$b;->b:Ld/n/g0/l0/b;

    .line 4
    iput-boolean p3, p0, Ld/n/g0/r0/t$b;->c:Z

    return-void
.end method
