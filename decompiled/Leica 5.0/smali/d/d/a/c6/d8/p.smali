.class public Ld/d/a/c6/d8/p;
.super Ljava/lang/Object;
.source "BaseUserEventManager.java"

# interfaces
.implements Ld/d/a/c6/d8/q;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/d8/p;->a:I

    return p0
.end method

.method public b(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pendingScreenSlideKeyCode"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/d8/p;->a:I

    return-void
.end method
