.class public Ld/d/b/p5/m$e;
.super Ljava/lang/Object;
.source "OfflineImageDataZipper.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/b/p5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Ld/d/b/p5/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/d/b/p5/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/d/b/p5/m;-><init>(Ld/d/b/p5/m$a;)V

    sput-object v0, Ld/d/b/p5/m$e;->a:Ld/d/b/p5/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
