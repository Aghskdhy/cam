.class public final Lmiuix/appcompat/widget/c$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/c$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/c$h;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/c$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/c$h$b;->a:Lmiuix/appcompat/widget/c$h;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/c$h$b;->a:Lmiuix/appcompat/widget/c$h;

    iget-object p0, p0, Lmiuix/appcompat/widget/c$h;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {p0}, LVx/i;->q(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
