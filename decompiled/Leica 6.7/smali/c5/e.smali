.class public final synthetic Lc5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw2/u0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lw2/u0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/e;->a:Lw2/u0;

    iput-object p2, p0, Lc5/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/s1;

    const/16 v0, 0xe2

    iget-object v1, p0, Lc5/e;->a:Lw2/u0;

    iget-object p0, p0, Lc5/e;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void
.end method
