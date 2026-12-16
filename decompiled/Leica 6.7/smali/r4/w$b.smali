.class public final Lr4/w$b;
.super Ljz/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/w;->v0(LF1/i4;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lr4/w;


# direct methods
.method public constructor <init>(Lr4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/w$b;->d:Lr4/w;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lr4/w$b;->d:Lr4/w;

    iget-object p1, p0, Lr4/g;->s:Landroid/widget/ImageView;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lr4/g;->s:Landroid/widget/ImageView;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lr4/g;->s:Landroid/widget/ImageView;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
