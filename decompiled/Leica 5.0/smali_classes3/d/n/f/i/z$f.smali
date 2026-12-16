.class public Ld/n/f/i/z$f;
.super Ljava/lang/Object;
.source "ParallelDataZipper.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/i/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static a:Ld/n/f/i/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/n/f/i/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/n/f/i/z;-><init>(Ld/n/f/i/z$a;)V

    sput-object v0, Ld/n/f/i/z$f;->a:Ld/n/f/i/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
