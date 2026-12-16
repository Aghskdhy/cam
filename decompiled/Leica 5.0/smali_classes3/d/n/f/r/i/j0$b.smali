.class public Ld/n/f/r/i/j0$b;
.super Ljava/lang/Object;
.source "SocketManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/r/i/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Ld/n/f/r/i/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/n/f/r/i/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/n/f/r/i/j0;-><init>(Ld/n/f/r/i/j0$a;)V

    sput-object v0, Ld/n/f/r/i/j0$b;->a:Ld/n/f/r/i/j0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ld/n/f/r/i/j0;
    .locals 1

    .line 1
    sget-object v0, Ld/n/f/r/i/j0$b;->a:Ld/n/f/r/i/j0;

    return-object v0
.end method
