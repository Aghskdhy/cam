.class public Ld/d/a/m5/b$b;
.super Ljava/lang/Object;
.source "DbRepository.java"


# annotations
.annotation build Ld/d/a/x5/b;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/m5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Ld/d/a/m5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/d/a/m5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/d/a/m5/b;-><init>(Ld/d/a/m5/b$a;)V

    sput-object v0, Ld/d/a/m5/b$b;->a:Ld/d/a/m5/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ld/d/a/m5/b;
    .locals 1

    .line 1
    sget-object v0, Ld/d/a/m5/b$b;->a:Ld/d/a/m5/b;

    return-object v0
.end method
