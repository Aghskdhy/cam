.class public Lj/y/h$b;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/y/h;->z(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/y/h;


# direct methods
.method public constructor <init>(Lj/y/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/y/h$b;->a:Lj/y/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lj/y/h$b;->a:Lj/y/h;

    invoke-static {p2}, Lj/y/h;->f(Lj/y/h;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj/y/h$b;->a:Lj/y/h;

    invoke-static {p2}, Lj/y/h;->g(Lj/y/h;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lj/y/h$b;->a:Lj/y/h;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lj/y/h;->h(Lj/y/h;Z)Z

    .line 4
    new-instance p2, Lj/y/h$b$a;

    invoke-direct {p2, p0}, Lj/y/h$b$a;-><init>(Lj/y/h$b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
