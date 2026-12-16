.class public final LTk/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTk/a;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LTk/a;


# direct methods
.method public constructor <init>(LTk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTk/a$i;->a:LTk/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LTk/a$i;->a:LTk/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LTk/f;

    sget-object v0, LQk/a$b;->a:LQk/a$b;

    invoke-virtual {p0, v0}, LTk/f;->n(LQk/a;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, LTk/a$i;->a:LTk/a;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LVq/c;

    iget-object p0, p0, LVq/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setGradienterState(Z)V

    return-void
.end method
