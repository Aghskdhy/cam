.class public final synthetic LI3/l;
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

    iput p1, p0, LI3/l;->a:I

    iput-object p2, p0, LI3/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LI3/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LI3/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI3/l;->b:Ljava/lang/Object;

    check-cast v0, LPs/e;

    iget-object v1, v0, LPs/e;->b:LPs/h$a;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LPs/e;->U:Z

    if-nez v1, :cond_1

    iget v1, v0, LPs/e;->X:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LPs/e;->Zs(I)V

    iget-object v1, v0, LPs/e;->b:LPs/h$a;

    invoke-interface {v1}, LPs/h$a;->b()V

    iget-object v1, v0, LPs/e;->b:LPs/h$a;

    iget-object p0, p0, LI3/l;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, p0}, LPs/h$a;->i(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v2, v0, LPs/e;->h0:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LI3/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/doc/DocModule;

    iget-object p0, p0, LI3/l;->c:Ljava/lang/Object;

    check-cast p0, Ln9/E1;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/doc/DocModule;->gt(Lcom/android/camera/features/mode/doc/DocModule;Ln9/E1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
