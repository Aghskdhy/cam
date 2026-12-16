.class public final Lmiuix/appcompat/widget/o;
.super Lpy/o;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmiuix/appcompat/widget/p;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/p;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/o;->c:Lmiuix/appcompat/widget/p;

    new-instance p1, LIy/m;

    invoke-direct {p1, p2}, LIy/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpy/o;->b:LIy/m;

    new-instance v0, Lpy/m;

    invoke-direct {v0, p2}, Lpy/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpy/o;->a:Lpy/m;

    iput-object v0, p1, LIy/m;->d:Landroid/widget/BaseAdapter;

    new-instance p2, Lpy/n;

    invoke-direct {p2, p0}, Lpy/n;-><init>(Lmiuix/appcompat/widget/o;)V

    iput-object p2, p1, LIy/m;->R:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p2, LA3/C0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LA3/C0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LIy/m;->Q:LA3/C0;

    new-instance p2, LK4/x;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LK4/x;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LIy/m;->P:LIy/m$f;

    return-void
.end method
