.class public final LLp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, LLp/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lqa/d;
    .locals 0

    iget-object p0, p0, LLp/a;->a:Ljava/lang/Object;

    check-cast p0, Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/g;

    iget-object p0, p0, Lk7/g;->g:Lqa/d;

    return-object p0
.end method
