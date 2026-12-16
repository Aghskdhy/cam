.class public final LIy/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:LIy/m;


# direct methods
.method public constructor <init>(LIy/m;Landroid/widget/ListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy/n;->b:LIy/m;

    iput-object p2, p0, LIy/n;->a:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LIy/n;->b:LIy/m;

    iget-object p2, p1, LIy/m;->f:LAd/l5;

    sub-int/2addr p5, p3

    iget-object p3, p1, LIy/m;->e:LFy/c;

    invoke-virtual {p2, p5, p3}, LAd/l5;->x(ILFy/c;)Z

    move-result p2

    iget-object p1, p1, LIy/m;->c:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p0, p0, LIy/n;->a:Landroid/widget/ListView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method
