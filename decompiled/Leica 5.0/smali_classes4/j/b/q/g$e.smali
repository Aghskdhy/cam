.class public Lj/b/q/g$e;
.super Ljava/lang/Object;
.source "FolmeTouch.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/g;->Z1(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/q/g;


# direct methods
.method public constructor <init>(Lj/b/q/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/g$e;->a:Lj/b/q/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/g$e;->a:Lj/b/q/g;

    invoke-static {v0}, Lj/b/q/g;->w1(Lj/b/q/g;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lj/b/q/g$e;->a:Lj/b/q/g;

    invoke-static {p0, p1}, Lj/b/q/g;->x1(Lj/b/q/g;Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
