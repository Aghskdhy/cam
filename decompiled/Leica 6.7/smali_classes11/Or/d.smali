.class public final synthetic LOr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOr/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LOr/d;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object p0

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    invoke-static {p0, v0}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object p0

    invoke-static {p0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, LF1/x3;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljh/i;

    invoke-direct {p0}, Ljh/i;-><init>()V

    return-object p0

    :pswitch_2
    const-class p0, Landroid/widget/TextView;

    const-string v0, "mRestartMarquee"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
