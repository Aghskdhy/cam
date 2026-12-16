.class public final LNu/L1;
.super LNu/f$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LNu/M1;


# direct methods
.method public constructor <init>(LNu/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/L1;->a:LNu/M1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "ka_timeout"

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object p0, p0, LNu/L1;->a:LNu/M1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LNu/H1$a;->a:LNu/H1;

    iget-object v0, p0, LNu/H1;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LNu/D1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LNu/D1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
