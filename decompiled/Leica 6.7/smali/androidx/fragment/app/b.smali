.class public final synthetic Landroidx/fragment/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/b;->a:I

    iput-object p2, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/fragment/app/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/v1/a;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lhv/a$a;

    iget-object v1, v0, Lhv/a$a;->c:LWu/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LWu/f;->d()Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lhv/a$a;->c:LWu/f;

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    const-string p0, "BlurRenderEngine"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Le6/q;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Ld3/b;

    iget-object v0, v0, Ld3/b;->s:Ld3/d;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Lc3/c;

    invoke-virtual {v0, p0}, Ld3/d;->onConnectivityStateChanged(Lc3/c;)V

    :cond_1
    return-void

    :pswitch_3
    const-string/jumbo v0, "this$0"

    iget-object v1, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/c;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Q$c;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Q;->a(Landroidx/fragment/app/Q$c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
