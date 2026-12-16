.class public final Li0/H$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/H$d;->u(Landroid/view/View;Li0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Li0/Y;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Li0/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Li0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Li0/H$d$a;->b:Landroid/view/View;

    iput-object p2, p0, Li0/H$d$a;->c:Li0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/H$d$a;->a:Li0/Y;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p1, p2}, Li0/Y;->h(Landroid/view/View;Landroid/view/WindowInsets;)Li0/Y;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Li0/H$d$a;->c:Li0/u;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Li0/H$d$a;->b:Landroid/view/View;

    invoke-static {p2, v4}, Li0/H$d;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Li0/H$d$a;->a:Li0/Y;

    invoke-virtual {v0, p2}, Li0/Y;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Li0/u;->b(Landroid/view/View;Li0/Y;)Li0/Y;

    move-result-object p0

    invoke-virtual {p0}, Li0/Y;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Li0/H$d$a;->a:Li0/Y;

    invoke-interface {v2, p1, v0}, Li0/u;->b(Landroid/view/View;Li0/Y;)Li0/Y;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Li0/Y;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Li0/H$c;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Li0/Y;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
