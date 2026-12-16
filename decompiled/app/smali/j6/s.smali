.class public final synthetic Lj6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj6/t;

.field public final synthetic b:LT6/g0;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Lj6/t;LT6/g0;ILandroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/s;->a:Lj6/t;

    iput-object p2, p0, Lj6/s;->b:LT6/g0;

    iput p3, p0, Lj6/s;->c:I

    iput-object p4, p0, Lj6/s;->d:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lj6/s;->a:Lj6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj6/s;->b:LT6/g0;

    check-cast v1, LQ4/a;

    iget v2, p0, Lj6/s;->c:I

    invoke-virtual {v1, v2}, LQ4/a;->a(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LQ4/a;->a(I)I

    move-result v1

    iget-object p0, p0, Lj6/s;->d:Landroidx/fragment/app/m;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p0, v0, Lj6/h;->b:Landroid/util/SparseArray;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method
