.class public final Ld/n/z/e$b;
.super Ljava/lang/Object;
.source "PreviewFrameRateMonitorManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/z/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld/n/z/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/n/z/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/n/z/e;-><init>(Ld/n/z/e$a;)V

    sput-object v0, Ld/n/z/e$b;->a:Ld/n/z/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
