.class public Lj/c/d/q/n/i$b;
.super Ljava/lang/Object;
.source "TabletFloatingActivityHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/c/d/q/n/i;->g(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/c/d/q/n/i;


# direct methods
.method public constructor <init>(Lj/c/d/q/n/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/d/q/n/i$b;->a:Lj/c/d/q/n/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/c/d/q/n/i$b;->a:Lj/c/d/q/n/i;

    invoke-static {p0}, Lj/c/d/q/n/i;->z(Lj/c/d/q/n/i;)Landroid/view/GestureDetector;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method
