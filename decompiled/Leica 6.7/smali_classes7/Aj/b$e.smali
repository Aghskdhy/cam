.class public final LAj/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/base/focus/FocusView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAj/b;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LAj/b;


# direct methods
.method public constructor <init>(LAj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAj/b$e;->a:LAj/b;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 1

    iget-object p0, p0, LAj/b$e;->a:LAj/b;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LAj/l;

    new-instance v0, LAj/p$c;

    invoke-direct {v0, p1, p2, p3}, LAj/p$c;-><init>(FFZ)V

    invoke-virtual {p0, v0}, LAj/l;->m(LAj/p;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LAj/b$e;->a:LAj/b;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LAj/l;

    new-instance v0, LAj/p$a;

    invoke-direct {v0, p1}, LAj/p$a;-><init>(F)V

    invoke-virtual {p0, v0}, LAj/l;->m(LAj/p;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, LAj/b$e;->a:LAj/b;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LAj/l;

    sget-object v0, LAj/p$b;->a:LAj/p$b;

    invoke-virtual {p0, v0}, LAj/l;->m(LAj/p;)V

    return-void
.end method
