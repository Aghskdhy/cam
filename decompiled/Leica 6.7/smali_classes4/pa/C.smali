.class public final synthetic Lpa/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/C;->a:Lpa/W;

    iput-object p2, p0, Lpa/C;->b:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    const-string v3, "reset action started"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpa/C;->a:Lpa/W;

    iget-object v2, v1, Lpa/W;->b:Lqa/j;

    iget-object v2, v2, Lqa/j;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lpa/Y;->a:LGm/a;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpa/Y;->a(Ljava/lang/String;)Lqa/c;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lpa/W;->n:Lpa/W$e;

    invoke-virtual {v2, v3}, Lqa/c;->c(Lpa/k;)V

    :cond_0
    iget-object v2, v1, Lpa/W;->b:Lqa/j;

    iget-object v3, v2, Lqa/j;->a:Lqa/h;

    const/4 v4, 0x0

    iput-object v4, v3, Lqa/h;->a:Ljava/lang/Integer;

    iput-object v4, v2, Lqa/j;->b:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lqa/j;->a(Z)V

    iget-object v0, v2, Lqa/j;->k:Lpa/h;

    invoke-virtual {v0}, Lpa/h;->e()V

    const/4 v0, -0x1

    iput v0, v1, Lpa/W;->h:I

    iget-object p0, p0, Lpa/C;->b:Lpa/X;

    invoke-virtual {p0}, Lpa/X;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
