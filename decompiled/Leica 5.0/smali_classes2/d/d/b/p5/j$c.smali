.class public Ld/d/b/p5/j$c;
.super Ljava/lang/Object;
.source "OfflineCaptureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/b/p5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Ld/d/b/p5/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/d/b/p5/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/d/b/p5/j;-><init>(Ld/d/b/p5/j$a;)V

    sput-object v0, Ld/d/b/p5/j$c;->a:Ld/d/b/p5/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
