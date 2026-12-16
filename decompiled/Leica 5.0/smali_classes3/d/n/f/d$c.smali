.class public Ld/n/f/d$c;
.super Ljava/lang/Object;
.source "MIVICaptureManager.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Ld/n/f/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/n/f/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/n/f/d;-><init>(Ld/n/f/d$a;)V

    sput-object v0, Ld/n/f/d$c;->a:Ld/n/f/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
