.class public final synthetic LS3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LS3/a;->a:I

    iput-object p3, p0, LS3/a;->c:Ljava/lang/Object;

    iput p1, p0, LS3/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LS3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS3/a;->b:I

    iput-object p2, p0, LS3/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LS3/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/B0;

    iget-object v0, p0, LS3/a;->c:Ljava/lang/Object;

    check-cast v0, LX9/S;

    iget p0, p0, LS3/a;->b:I

    invoke-interface {p1, p0, v0}, LT6/B0;->Pr(ILX9/S;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    iget-object v0, p0, LS3/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LS3/a;->b:I

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/H0;

    iget-object v0, p0, LS3/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    iget p0, p0, LS3/a;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Os(Lcom/android/camera/features/mode/idcard/IdCardModule;ILT6/H0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
