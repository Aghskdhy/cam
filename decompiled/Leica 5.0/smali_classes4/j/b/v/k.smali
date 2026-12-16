.class public Lj/b/v/k;
.super Ljava/lang/Object;
.source "ViewPropertyExt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/v/k$b;,
        Lj/b/v/k$c;
    }
.end annotation


# static fields
.field public static final a:Lj/b/v/k$c;

.field public static final b:Lj/b/v/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj/b/v/k$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/v/k$c;-><init>(Lj/b/v/k$a;)V

    sput-object v0, Lj/b/v/k;->a:Lj/b/v/k$c;

    .line 2
    new-instance v0, Lj/b/v/k$b;

    invoke-direct {v0, v1}, Lj/b/v/k$b;-><init>(Lj/b/v/k$a;)V

    sput-object v0, Lj/b/v/k;->b:Lj/b/v/k$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
