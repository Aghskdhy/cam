.class public final synthetic Lgx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgx/a;->a:I

    iput-object p1, p0, Lgx/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgx/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk7/t;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgx/a;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$b;

    iget-object p0, p0, Lvr/a$b;->b:Lwr/b;

    iget-object p0, p0, Lwr/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lk7/t;->a(Lk7/t;Ljava/lang/String;ZI)Lk7/t;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LEv/l;

    new-instance v0, Lgx/b$c;

    iget-object p0, p0, Lgx/a;->b:Ljava/lang/Object;

    check-cast p0, Lgx/b;

    invoke-direct {v0, p0, p1}, Lgx/b$c;-><init>(Lgx/b;LEv/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
