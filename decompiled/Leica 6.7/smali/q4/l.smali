.class public final synthetic Lq4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lq4/m;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lq4/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/l;->a:Lq4/m;

    iput-boolean p2, p0, Lq4/l;->b:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lq4/l;->a:Lq4/m;

    iget-boolean p0, p0, Lq4/l;->b:Z

    invoke-virtual {p1, p2, p0}, Lq4/m;->bt(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
