.class public Lj/c/d/q/n/i$c;
.super Ljava/lang/Object;
.source "TabletFloatingActivityHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/d/q/n/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj/c/d/q/n/i;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj/c/d/q/n/i;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj/c/d/q/n/i$c;->a:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj/c/d/q/n/i$c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic c(Lj/c/d/q/n/i$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/c/d/q/n/i$c;->e(Z)V

    return-void
.end method

.method private d(Lmiuix/appcompat/app/AppCompatActivity;Lj/c/d/q/n/i;ZIZ)V
    .locals 1

    .line 1
    invoke-static {p2}, Lj/c/d/q/n/i;->B(Lj/c/d/q/n/i;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->F5()V

    .line 3
    invoke-direct {p0, p1, p2, p5}, Lj/c/d/q/n/i$c;->f(Lmiuix/appcompat/app/AppCompatActivity;Lj/c/d/q/n/i;Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2, p3, p4}, Lj/c/d/q/n/i;->t(Lj/c/d/q/n/i;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj/c/d/q/n/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj/c/d/q/n/i;

    if-eqz v3, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-static {v3, v0}, Lj/c/d/q/n/i;->A(Lj/c/d/q/n/i;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lj/c/d/q/n/i$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    const/4 v5, 0x3

    move-object v1, p0

    move v6, p1

    .line 4
    invoke-direct/range {v1 .. v6}, Lj/c/d/q/n/i$c;->d(Lmiuix/appcompat/app/AppCompatActivity;Lj/c/d/q/n/i;ZIZ)V

    :cond_1
    return-void
.end method

.method private f(Lmiuix/appcompat/app/AppCompatActivity;Lj/c/d/q/n/i;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p2}, Lj/c/d/q/n/i;->u(Lj/c/d/q/n/i;)Z

    move-result p0

    invoke-static {p1, p0}, Lj/c/d/q/d;->j(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lj/c/d/q/n/i$c;->e(Z)V

    return-void
.end method
