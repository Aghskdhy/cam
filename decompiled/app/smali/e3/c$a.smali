.class public final Le3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le3/c;


# direct methods
.method public constructor <init>(Le3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/c$a;->a:Le3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/j$a;

    iget-object v0, p0, Le3/c$a;->a:Le3/c;

    iget-object v1, v0, Ld3/d;->b:Ld3/b;

    iget-object v1, v1, Ld3/b;->q:Ld3/a;

    iget-object v1, v1, Ld3/a;->a:Lcom/android/camera/a;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14128f

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->n(I)V

    new-instance v1, Le3/c$a$b;

    invoke-direct {v1, p0}, Le3/c$a$b;-><init>(Le3/c$a;)V

    const v2, 0x7f140616

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Le3/c$a$a;

    invoke-direct {v1, p0}, Le3/c$a$a;-><init>(Le3/c$a;)V

    const v2, 0x7f140619

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, v0, Le3/c;->e:Lmiuix/appcompat/app/j;

    new-instance v1, Le3/c$a$c;

    invoke-direct {v1, p0}, Le3/c$a$c;-><init>(Le3/c$a;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p0, v0, Le3/c;->e:Lmiuix/appcompat/app/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    iget-object p0, v0, Le3/c;->e:Lmiuix/appcompat/app/j;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Le3/c;->e:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    return-void
.end method
