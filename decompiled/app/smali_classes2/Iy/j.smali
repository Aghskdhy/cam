.class public final LIy/j;
.super LIy/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA3/G2;


# direct methods
.method public constructor <init>(LA3/G2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/j;->a:LA3/G2;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LIy/j;->a:LA3/G2;

    iget-object p0, p0, LA3/G2;->b:Landroid/view/View;

    instance-of v0, p0, LIy/h;

    if-eqz v0, :cond_0

    check-cast p0, LIy/h;

    invoke-interface {p0}, LIy/h;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LIy/j;->a:LA3/G2;

    iget-object p0, p0, LA3/G2;->b:Landroid/view/View;

    instance-of v0, p0, LIy/h;

    if-eqz v0, :cond_0

    check-cast p0, LIy/h;

    invoke-interface {p0}, LIy/h;->a()V

    :cond_0
    return-void
.end method
