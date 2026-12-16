.class public abstract LFw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFw/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLw/C;LFw/g;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LFw/a;->a:Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    .line 11
    :goto_0
    iput-object p2, p0, LFw/a;->b:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, LFw/a;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LFw/a;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, LGl/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LGl/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LFw/a;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, LFw/a;->e()Li7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcr/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcr/a;-><init>(LFw/a;Ltv/e;)V

    .line 7
    new-instance p0, Lbx/N;

    invoke-direct {p0, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    .line 8
    invoke-static {p0, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    :cond_0
    return-void
.end method

.method public static synthetic c(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    aput-object v4, v3, v1

    goto :goto_3

    :cond_3
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_3
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public abstract d()Ldr/a;
.end method

.method public e()Li7/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, LFw/a;->b:Ljava/lang/Object;

    check-cast p0, Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx/V;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/V;

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr/a;

    const-string v1, "$this$updateUIConfig"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ldr/a;->d(Z)Ldr/a;

    move-result-object p0

    invoke-interface {v0, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getType()LLw/C;
    .locals 0

    iget-object p0, p0, LFw/a;->a:Ljava/lang/Object;

    check-cast p0, LLw/C;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LFw/a;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method
