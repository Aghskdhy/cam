.class public final synthetic Lc5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc5/f;->a:I

    iput-object p2, p0, Lc5/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc5/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lc5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/l;

    iget-object v0, p0, Lc5/f;->b:Ljava/lang/Object;

    check-cast v0, Le5/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le5/p;

    iget-object p0, p0, Lc5/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/c;

    invoke-direct {v1, v0, p0}, Le5/p;-><init>(Le5/q;Lcom/android/camera/fragment/videoprompter/c;)V

    invoke-interface {p1, v1}, LQ6/l;->Pd(Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/16 v0, 0xd6

    iget-object v1, p0, Lc5/f;->b:Ljava/lang/Object;

    check-cast v1, Ls2/G;

    iget-object p0, p0, Lc5/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
