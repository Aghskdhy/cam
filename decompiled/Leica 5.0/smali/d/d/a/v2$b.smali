.class public Ld/d/a/v2$b;
.super Ljava/lang/Object;
.source "BatteryDetector.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Ld/d/a/v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/v2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/d/a/v2;-><init>(Ld/d/a/v2$a;)V

    sput-object v0, Ld/d/a/v2$b;->a:Ld/d/a/v2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ld/d/a/v2;
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/v2$b;->a:Ld/d/a/v2;

    return-object v0
.end method
