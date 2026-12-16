.class public Lj/c/e/e/f/n/e$a$a;
.super Ljava/lang/Object;
.source "ContextMenuPopupWindowImpl.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/c/e/e/f/n/e$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/SubMenu;

.field public final synthetic b:Lj/c/e/e/f/n/e$a;


# direct methods
.method public constructor <init>(Lj/c/e/e/f/n/e$a;Landroid/view/SubMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iput-object p2, p0, Lj/c/e/e/f/n/e$a$a;->a:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iget-object v0, v0, Lj/c/e/e/f/n/e$a;->a:Lj/c/e/e/f/n/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/m/e/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    iget-object v0, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iget-object v0, v0, Lj/c/e/e/f/n/e$a;->a:Lj/c/e/e/f/n/e;

    iget-object v1, p0, Lj/c/e/e/f/n/e$a$a;->a:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lj/c/e/e/f/n/e;->a(Landroid/view/Menu;)V

    .line 3
    iget-object v0, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iget-object v0, v0, Lj/c/e/e/f/n/e$a;->a:Lj/c/e/e/f/n/e;

    invoke-static {v0}, Lj/c/e/e/f/n/e;->Q(Lj/c/e/e/f/n/e;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iget-object v2, v2, Lj/c/e/e/f/n/e$a;->a:Lj/c/e/e/f/n/e;

    invoke-static {v2}, Lj/c/e/e/f/n/e;->R(Lj/c/e/e/f/n/e;)F

    move-result v2

    iget-object p0, p0, Lj/c/e/e/f/n/e$a$a;->b:Lj/c/e/e/f/n/e$a;

    iget-object p0, p0, Lj/c/e/e/f/n/e$a;->a:Lj/c/e/e/f/n/e;

    invoke-static {p0}, Lj/c/e/e/f/n/e;->S(Lj/c/e/e/f/n/e;)F

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lj/c/e/e/f/n/e;->T(Lj/c/e/e/f/n/e;Landroid/view/View;FF)V

    return-void
.end method
