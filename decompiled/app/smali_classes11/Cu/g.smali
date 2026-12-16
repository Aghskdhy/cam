.class public final LCu/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LCu/c;

    invoke-direct {p1}, LCu/c;-><init>()V

    iput-object p1, p0, LCu/g;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v0, "timeUnit"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxz/j;

    sget-object v0, Lwz/d;->h:Lwz/d;

    invoke-direct {p1, v0}, Lxz/j;-><init>(Lwz/d;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCu/g;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
