.class public final synthetic Lca/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/ui/EvTipView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/ui/EvTipView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lca/h;->a:I

    iput-object p2, p0, Lca/h;->b:Lcom/android/camera/ui/EvTipView;

    iput-boolean p3, p0, Lca/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls2/E0;

    iget v0, p0, Lca/h;->a:I

    invoke-virtual {p1, v0}, Ls2/E0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LKa/d;->k(Ljava/lang/String;F)F

    move-result p1

    iget-boolean v0, p0, Lca/h;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lca/h;->b:Lcom/android/camera/ui/EvTipView;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/ui/EvTipView;->k(FZ)V

    return-void
.end method
