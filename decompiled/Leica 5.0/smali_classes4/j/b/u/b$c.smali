.class public abstract Lj/b/u/b$c;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Lj/b/u/b$a;


# direct methods
.method public constructor <init>(Lj/b/u/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/b/u/b$c;->a:Lj/b/u/b$a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/os/Looper;
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method
