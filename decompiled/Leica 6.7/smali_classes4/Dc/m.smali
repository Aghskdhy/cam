.class public final synthetic LDc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDc/m;->a:I

    iput-object p1, p0, LDc/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LDc/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LYc/m;

    iget-object p0, p0, LDc/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-direct {v0, p0}, LYc/m;-><init>(Landroidx/fragment/app/m;)V

    return-object v0

    :pswitch_0
    new-instance v0, LDc/K$b;

    iget-object p0, p0, LDc/m;->b:Ljava/lang/Object;

    check-cast p0, LDc/n$a;

    iget-object v1, p0, LDc/n$a;->e:Lad/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LDc/n$a;->a:Ljc/f;

    invoke-direct {v0, v1, p0}, LDc/K$b;-><init>(Lad/p$a;Ljc/f;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
