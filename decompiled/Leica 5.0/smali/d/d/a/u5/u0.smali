.class public final synthetic Ld/d/a/u5/u0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

.field public final synthetic b:Ld/d/a/u5/e4/l/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;Ld/d/a/u5/e4/l/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/u0;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    iput-object p2, p0, Ld/d/a/u5/u0;->b:Ld/d/a/u5/e4/l/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/u0;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    iget-object p0, p0, Ld/d/a/u5/u0;->b:Ld/d/a/u5/e4/l/c;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/FragmentBottomPopupTips;->h4(Ld/d/a/u5/e4/l/c;Landroid/view/View;)V

    return-void
.end method
