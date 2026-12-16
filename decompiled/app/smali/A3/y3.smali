.class public final synthetic LA3/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/y3;->a:Lcom/android/camera/features/mode/ai/c;

    iput p2, p0, LA3/y3;->b:I

    iput p3, p0, LA3/y3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA3/y3;->a:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, LA3/y3;->b:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, p0, LA3/y3;->c:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
