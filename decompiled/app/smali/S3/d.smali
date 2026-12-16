.class public final synthetic LS3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LS3/d;->a:I

    iput-object p3, p0, LS3/d;->c:Ljava/lang/Object;

    iput p1, p0, LS3/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LS3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS3/d;->b:I

    iput-object p2, p0, LS3/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LS3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS3/d;->c:Ljava/lang/Object;

    check-cast v0, Ldt/i;

    iget p0, p0, LS3/d;->b:I

    invoke-static {v0, p0}, Ldt/i;->Is(Ldt/i;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LS3/d;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, LS3/d;->b:I

    invoke-static {p0, v0}, Lbi/e;->n(I[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LS3/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    iget p0, p0, LS3/d;->b:I

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ds(Lcom/android/camera/features/mode/idcard/IdCardModule;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
