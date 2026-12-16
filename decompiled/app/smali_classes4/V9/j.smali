.class public abstract LV9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:LV9/h;

.field public final b:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FriendWizardScreen"

    invoke-static {v0}, Lpq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LV9/j;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LV9/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV9/j;->a:LV9/h;

    iput-object p2, p0, LV9/j;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object p0, p0, Landroidx/fragment/app/h;->l:Landroid/app/Dialog;

    check-cast p0, Lmiuix/appcompat/app/j;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->l(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public b(Lc3/c;)V
    .locals 0

    return-void
.end method

.method public c(Lc3/c;)V
    .locals 0

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object p0, p0, LV9/h;->L:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, LV9/j;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract i()V
.end method
