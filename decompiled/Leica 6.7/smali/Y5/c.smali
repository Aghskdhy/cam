.class public final synthetic LY5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc/b$a;LDc/r;LDc/u;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, LY5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LY5/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LY5/c;->a:I

    iput-object p1, p0, LY5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LY5/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LY5/c;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lq5/k;->Rs(Lq5/k;Ljava/lang/Throwable;)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY5/c;->b:Ljava/lang/Object;

    check-cast p0, Lq4/m;

    invoke-virtual {p0, p1}, Lq4/m;->Us(I)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/util/Optional;

    iget-object p0, p0, LY5/c;->b:Ljava/lang/Object;

    check-cast p0, LY5/d;

    new-instance v0, LF1/F;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF1/F;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    iget-object p0, p0, LY5/c;->b:Ljava/lang/Object;

    check-cast p0, LDc/u;

    invoke-interface {p1, p0}, Lfc/b;->d(LDc/u;)V

    return-void
.end method
