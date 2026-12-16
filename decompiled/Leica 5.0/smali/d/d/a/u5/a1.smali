.class public final synthetic Ld/d/a/u5/a1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

.field public final synthetic b:Ld/d/a/u5/e4/l/d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;Ld/d/a/u5/e4/l/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/a1;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    iput-object p2, p0, Ld/d/a/u5/a1;->b:Ld/d/a/u5/e4/l/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/a1;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    iget-object p0, p0, Ld/d/a/u5/a1;->b:Ld/d/a/u5/e4/l/d;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/FragmentBottomPopupTips;->b4(Ld/d/a/u5/e4/l/d;Landroid/view/View;)V

    return-void
.end method
