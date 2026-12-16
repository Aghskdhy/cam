.class public final Lmiuix/appcompat/widget/c$d;
.super LIy/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/c;->w()V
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

    iput-object p1, p0, Lmiuix/appcompat/widget/c$d;->a:Lmiuix/appcompat/widget/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/c$d;->a:Lmiuix/appcompat/widget/c;

    iget-object v1, v0, LIy/t;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v1, v0, LIy/t;->P:LA3/G2;

    invoke-virtual {v1, p0}, LA3/G2;->e(LIy/k;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/c;->D()V

    iput-boolean v2, v0, LIy/t;->R:Z

    return-void
.end method
