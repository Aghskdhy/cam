.class public final LO5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LPa/d<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LO5/i;


# direct methods
.method public constructor <init>(LO5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO5/i$a;->a:LO5/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;LQa/h;Lwa/a;)Z
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LO5/i$a;->a:LO5/i;

    iget p2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;->b:I

    const p3, 0x7f0b0384

    iget-object p4, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;->a:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 p4, 0x0

    if-ne p2, p3, :cond_0

    const-string p2, "onResourceReady: resource > "

    const/4 p3, 0x1

    invoke-static {p2, p3}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    const-string v0, "TypeFaceHolder"

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LO5/i;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return p4
.end method

.method public final g(Lza/q;LQa/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
