.class public final LY1/q$b;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LY1/q;

.field public final b:LY1/q$c;


# direct methods
.method public constructor <init>(Landroid/app/Application;LY1/q;)V
    .locals 1

    const-string v0, "outer"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LY1/q$b;->a:LY1/q;

    new-instance p1, LY1/q$c;

    invoke-direct {p1}, LY1/q$c;-><init>()V

    iput-object p1, p0, LY1/q$b;->b:LY1/q$c;

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 2

    iget-object v0, p0, LY1/q$b;->b:LY1/q$c;

    invoke-virtual {v0, p1}, LY1/q$c;->a(I)I

    move-result p1

    iget-object p0, p0, LY1/q$b;->a:LY1/q;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {}, LL2/h;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    rsub-int v1, p1, 0x168

    rem-int/lit16 v1, v1, 0x168

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LY1/q;->d:Las/b;

    invoke-virtual {p0, v1}, Las/b;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LY1/q;->d:Las/b;

    invoke-virtual {p0, v1}, Las/b;->k(Ljava/lang/Object;)V

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-static {}, LY1/u;->b()V

    sget-object p0, LY1/u;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LY1/t;

    invoke-direct {v0, p1}, LY1/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
