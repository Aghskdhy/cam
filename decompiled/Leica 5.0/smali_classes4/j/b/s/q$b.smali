.class public Lj/b/s/q$b;
.super Ljava/lang/Object;
.source "TargetVelocityTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/s/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lj/b/x/i;

.field public b:Lj/b/s/q$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/b/x/i;

    invoke-direct {v0}, Lj/b/x/i;-><init>()V

    iput-object v0, p0, Lj/b/s/q$b;->a:Lj/b/x/i;

    .line 3
    new-instance v0, Lj/b/s/q$c;

    invoke-direct {v0, p0}, Lj/b/s/q$c;-><init>(Lj/b/s/q$b;)V

    iput-object v0, p0, Lj/b/s/q$b;->b:Lj/b/s/q$c;

    return-void
.end method

.method public synthetic constructor <init>(Lj/b/s/q$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lj/b/s/q$b;-><init>()V

    return-void
.end method
