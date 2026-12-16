.class public final synthetic Lc5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ls2/T;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ls2/T;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/d;->a:Ls2/T;

    iput-object p2, p0, Lc5/d;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/s1;

    iget-object v0, p0, Lc5/d;->a:Ls2/T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls2/T;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, Lc5/d;->b:Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method
