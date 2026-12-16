.class public final LIy/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIy/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIy/t;


# direct methods
.method public constructor <init>(LIy/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/t$b;->a:LIy/t;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, LIy/t$b;->a:LIy/t;

    invoke-virtual {p0}, LIy/t;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LIy/t;->d:LFy/c;

    invoke-virtual {p0, v1}, LIy/t;->M(LFy/c;)V

    invoke-virtual {p0, v0}, LIy/t;->L(Landroid/view/View;)V

    :cond_0
    return-void
.end method
