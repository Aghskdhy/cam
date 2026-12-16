.class public final synthetic LL8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL8/r;->a:I

    iput-object p1, p0, LL8/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL8/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/E0;

    iget-object p0, p0, LL8/r;->b:Ljava/lang/Object;

    check-cast p0, Lz3/c;

    invoke-interface {p0}, Lz3/p;->getModuleId()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls2/E0;->u(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LL8/r;->b:Ljava/lang/Object;

    check-cast p0, Le6/b;

    invoke-virtual {p0, p1}, Le6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Li6/j;

    iget-object p0, p0, LL8/r;->b:Ljava/lang/Object;

    check-cast p0, Li6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li6/z;->b:Li6/z;

    iput-object v0, p1, Li6/j;->h:Li6/z;

    iget-object p0, p0, Li6/i;->c:LGm/a;

    invoke-static {p1, p0}, LBl/f;->e(Li6/j;LGm/a;)Lj6/h;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LY6/c;

    iget-object p0, p0, LL8/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LY6/c;->Gj(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
