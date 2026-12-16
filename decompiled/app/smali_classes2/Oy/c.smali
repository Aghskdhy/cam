.class public final synthetic LOy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LOy/c;->a:I

    iput-object p3, p0, LOy/c;->c:Ljava/lang/Object;

    iput p1, p0, LOy/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LOy/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LOy/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget p0, p0, LOy/c;->b:I

    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(IZLandroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LOy/c;->c:Ljava/lang/Object;

    check-cast v0, LOy/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqy/a;->a()Lqy/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LOy/c;->b:I

    invoke-static {p0, v0}, Lqy/a;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
