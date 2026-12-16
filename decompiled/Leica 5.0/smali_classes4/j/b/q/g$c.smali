.class public Lj/b/q/g$c;
.super Ljava/lang/Object;
.source "FolmeTouch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/g;->C1(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Z[Lj/b/p/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:[Lj/b/p/a;

.field public final synthetic d:Z

.field public final synthetic e:Lj/b/q/g;


# direct methods
.method public constructor <init>(Lj/b/q/g;ZLandroid/view/View;[Lj/b/p/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/g$c;->e:Lj/b/q/g;

    iput-boolean p2, p0, Lj/b/q/g$c;->a:Z

    iput-object p3, p0, Lj/b/q/g$c;->b:Landroid/view/View;

    iput-object p4, p0, Lj/b/q/g$c;->c:[Lj/b/p/a;

    iput-boolean p5, p0, Lj/b/q/g$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj/b/q/g$c;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/b/q/g$c;->e:Lj/b/q/g;

    iget-object v1, p0, Lj/b/q/g$c;->b:Landroid/view/View;

    const/4 v2, 0x1

    iget-object v3, p0, Lj/b/q/g$c;->c:[Lj/b/p/a;

    invoke-static {v0, v1, v2, v3}, Lj/b/q/g;->t1(Lj/b/q/g;Landroid/view/View;Z[Lj/b/p/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lj/b/q/g$c;->e:Lj/b/q/g;

    iget-object v1, p0, Lj/b/q/g$c;->b:Landroid/view/View;

    iget-boolean p0, p0, Lj/b/q/g$c;->d:Z

    invoke-static {v0, v1, p0}, Lj/b/q/g;->u1(Lj/b/q/g;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
