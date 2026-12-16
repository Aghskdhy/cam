.class public final synthetic Laa/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laa/K0;->a:Landroid/view/View;

    iput p1, p0, Laa/K0;->b:I

    iput p2, p0, Laa/K0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lq5/k;

    iget-object v0, p0, Laa/K0;->a:Landroid/view/View;

    iget v1, p0, Laa/K0;->b:I

    iget p0, p0, Laa/K0;->c:I

    invoke-virtual {p1, v1, p0, v0}, Lq5/k;->ya(IILandroid/view/View;)V

    return-void
.end method
