.class public Ld/d/a/z3$d;
.super Ljava/lang/Object;
.source "LocationManager.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static a:Ld/d/a/z3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/z3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/d/a/z3;-><init>(Ld/d/a/z3$a;)V

    sput-object v0, Ld/d/a/z3$d;->a:Ld/d/a/z3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ld/d/a/z3;
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/z3$d;->a:Ld/d/a/z3;

    return-object v0
.end method
