.class public final synthetic Lea/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/o;

.field public final synthetic b:Lea/s;


# direct methods
.method public synthetic constructor <init>(Lea/o;Lea/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/j;->a:Lea/o;

    iput-object p2, p0, Lea/j;->b:Lea/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lv2/u;

    iget-object v0, p0, Lea/j;->a:Lea/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lv2/u;->c0()Z

    move-result p1

    iget-object p0, p0, Lea/j;->b:Lea/s;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lea/o;->d:Laa/i0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
