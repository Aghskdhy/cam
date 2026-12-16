.class public Lj/b/u/b$e$a;
.super Ljava/lang/Object;
.source "AnimationHandler.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/u/b$e;-><init>(Lj/b/u/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/u/b$e;


# direct methods
.method public constructor <init>(Lj/b/u/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/u/b$e$a;->a:Lj/b/u/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/u/b$e$a;->a:Lj/b/u/b$e;

    iget-object p0, p0, Lj/b/u/b$c;->a:Lj/b/u/b$a;

    invoke-virtual {p0}, Lj/b/u/b$a;->a()V

    return-void
.end method
