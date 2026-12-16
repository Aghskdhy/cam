.class public Lj/b/u/b$a;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/u/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lj/b/u/b;


# direct methods
.method public constructor <init>(Lj/b/u/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/u/b$a;->a:Lj/b/u/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/u/b$a;->a:Lj/b/u/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lj/b/u/b;->b(Lj/b/u/b;J)J

    .line 2
    iget-object v0, p0, Lj/b/u/b$a;->a:Lj/b/u/b;

    invoke-static {v0}, Lj/b/u/b;->a(Lj/b/u/b;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lj/b/u/b;->c(Lj/b/u/b;J)V

    .line 3
    iget-object v0, p0, Lj/b/u/b$a;->a:Lj/b/u/b;

    invoke-static {v0}, Lj/b/u/b;->d(Lj/b/u/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object p0, p0, Lj/b/u/b$a;->a:Lj/b/u/b;

    invoke-static {p0}, Lj/b/u/b;->e(Lj/b/u/b;)Lj/b/u/b$c;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/u/b$c;->c()V

    :cond_0
    return-void
.end method
