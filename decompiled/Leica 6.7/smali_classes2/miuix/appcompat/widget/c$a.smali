.class public final Lmiuix/appcompat/widget/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/c;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/c;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/c$a;->a:Lmiuix/appcompat/widget/c;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/c$a;->a:Lmiuix/appcompat/widget/c;

    iget-boolean p1, p0, Lmiuix/appcompat/widget/c;->s0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/c;->s0:Z

    iget-object p0, p0, LIy/t;->a:LIy/t$h;

    sget p1, Lmiuix/view/i;->A:I

    sget v0, Lmiuix/view/i;->n:I

    invoke-static {p1, v0, p0}, Lmiuix/view/HapticCompat;->d(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
