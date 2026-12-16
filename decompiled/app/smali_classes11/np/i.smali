.class public final Lnp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq/e$a;


# instance fields
.field public final synthetic a:Lnp/s;


# direct methods
.method public constructor <init>(Lnp/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/i;->a:Lnp/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnp/i;->a:Lnp/s;

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    check-cast p0, Ljp/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpa/a;->I0()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lnp/i;->a:Lnp/s;

    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    check-cast p0, Ljp/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpa/a;->I0()V

    :cond_0
    return-void
.end method
