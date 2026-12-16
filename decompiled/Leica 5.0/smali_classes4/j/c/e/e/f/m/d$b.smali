.class public Lj/c/e/e/f/m/d$b;
.super Lj/c/e/e/f/h;
.source "ActionMenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/e/e/f/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Lj/c/e/e/f/m/d;


# direct methods
.method public constructor <init>(Lj/c/e/e/f/m/d;Lmiuix/appcompat/internal/view/menu/SubMenuBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/e/e/f/m/d$b;->e:Lj/c/e/e/f/m/d;

    .line 2
    invoke-direct {p0, p2}, Lj/c/e/e/f/h;-><init>(Lj/c/e/e/f/g;)V

    .line 3
    iget-object p0, p1, Lj/c/e/e/f/m/d;->E8:Lj/c/e/e/f/m/d$g;

    invoke-virtual {p1, p0}, Lj/c/e/e/f/a;->g(Lj/c/e/e/f/k$a;)V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj/c/e/e/f/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Lj/c/e/e/f/m/d$b;->e:Lj/c/e/e/f/m/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lj/c/e/e/f/m/d;->u(Lj/c/e/e/f/m/d;Lj/c/e/e/f/m/d$b;)Lj/c/e/e/f/m/d$b;

    .line 3
    iget-object p0, p0, Lj/c/e/e/f/m/d$b;->e:Lj/c/e/e/f/m/d;

    const/4 p1, 0x0

    iput p1, p0, Lj/c/e/e/f/m/d;->F8:I

    return-void
.end method
