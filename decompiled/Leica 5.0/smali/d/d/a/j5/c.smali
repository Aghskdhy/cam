.class public Ld/d/a/j5/c;
.super Ljava/lang/Object;
.source "ApertureConstant.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/j5/c$a;
    }
.end annotation


# static fields
.field public static final a:[F

.field public static final b:[B

.field public static final c:Ljava/lang/String; = "1.95"

.field public static final d:Ljava/lang/String; = "4.0"

.field public static final e:Ljava/lang/String; = "-1.0"

.field public static final f:F = 1.95f

.field public static final g:F = 4.0f

.field public static final h:F = -1.0f

.field public static final i:B = 0x0t

.field public static final j:B = 0x1t

.field public static final k:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Ld/d/a/j5/c;->a:[F

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Ld/d/a/j5/c;->b:[B

    return-void

    :array_0
    .array-data 4
        0x3ff9999a    # 1.95f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
