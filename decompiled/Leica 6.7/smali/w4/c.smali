.class public final Lw4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK6/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:LN1/m;

.field public final synthetic d:Lw4/d;


# direct methods
.method public constructor <init>(Lw4/d;Ljava/lang/String;ILN1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/c;->d:Lw4/d;

    iput-object p2, p0, Lw4/c;->a:Ljava/lang/String;

    iput p3, p0, Lw4/c;->b:I

    iput-object p4, p0, Lw4/c;->c:LN1/m;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string p1, "onPermissionResult result =true"

    const-string v0, "WatermarkAdapter"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk6/b;->f(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->p1(Z)V

    iget-object p1, p0, Lw4/c;->c:LN1/m;

    iget-object v0, p0, Lw4/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lw4/c;->d:Lw4/d;

    iget p0, p0, Lw4/c;->b:I

    invoke-virtual {v1, v0, p0, p1}, Lw4/d;->A(Ljava/lang/String;ILN1/m;)V

    return-void
.end method

.method public final toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lw4/c;->d:Lw4/d;

    iget-object p1, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LVa/l;->d()Z

    move-result p1

    iget-object v0, p0, Lw4/d;->i:Landroidx/fragment/app/m;

    if-eqz p1, :cond_1

    const p1, 0x7f1409ba

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d8

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LA3/D0;

    const/16 p1, 0xa

    invoke-direct {v4, p0, p1}, LA3/D0;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LR4/u;

    const/16 p1, 0xb

    invoke-direct {v8, p0, p1}, LR4/u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    goto :goto_0

    :cond_1
    const p1, 0x7f1409bc

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d6

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LRu/g;

    const/4 p1, 0x2

    invoke-direct {v4, p1, p0, v0}, LRu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LF1/N1;

    const/16 p1, 0x10

    invoke-direct {v8, p0, p1}, LF1/N1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    :goto_0
    iget-object p0, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
