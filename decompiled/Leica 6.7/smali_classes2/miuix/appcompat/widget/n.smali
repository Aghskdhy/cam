.class public final Lmiuix/appcompat/widget/n;
.super Lpy/r;
.source "SourceFile"


# instance fields
.field public final synthetic b0:Lmiuix/appcompat/widget/p;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/p;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/n;->b0:Lmiuix/appcompat/widget/p;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LIy/t;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lpy/m;

    invoke-direct {p1, p2}, Lpy/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpy/r;->Z:Lpy/m;

    iget-object p2, p0, LIy/t;->c:Ljava/lang/Object;

    iget-object v0, p0, LIy/t;->V:LIy/t$a;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LIy/t;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    new-instance p1, Lpy/p;

    invoke-direct {p1, p0}, Lpy/p;-><init>(Lmiuix/appcompat/widget/n;)V

    iput-object p1, p0, LIy/t;->H:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Lcom/android/camera/fragment/J;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/android/camera/fragment/J;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LIy/t;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance p1, LY5/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LY5/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LIy/t;->t:LY5/c;

    return-void
.end method
