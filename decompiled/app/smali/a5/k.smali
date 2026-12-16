.class public final synthetic La5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La5/p;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(La5/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/k;->a:La5/p;

    iput-boolean p2, p0, La5/k;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, La5/k;->a:La5/p;

    iget v0, p1, La5/p;->b:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, La5/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La5/o;-><init>(I)V

    new-instance v2, LA3/i2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget p1, p1, La5/p;->b:I

    iget-boolean p0, p0, La5/k;->b:Z

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/r;->f(IZ)V

    return-void
.end method
