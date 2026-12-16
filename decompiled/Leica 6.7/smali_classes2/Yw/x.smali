.class public final synthetic LYw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LFv/E;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LFv/E;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYw/x;->a:LFv/E;

    iput-boolean p2, p0, LYw/x;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/h;

    check-cast p2, Ltv/h$a;

    instance-of v0, p2, LYw/v;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LYw/x;->a:LFv/E;

    iget-object v1, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast v1, Ltv/h;

    invoke-interface {p2}, Ltv/h$a;->getKey()Ltv/h$b;

    move-result-object v2

    invoke-interface {v1, v2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, LYw/x;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, LYw/v;

    invoke-interface {p2}, LYw/v;->J()LYw/v;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p2

    check-cast p0, LYw/v;

    :goto_0
    invoke-interface {p1, p0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Ltv/h;

    invoke-interface {p2}, Ltv/h$a;->getKey()Ltv/h$b;

    move-result-object v1

    invoke-interface {p0, v1}, Ltv/h;->c0(Ltv/h$b;)Ltv/h;

    move-result-object p0

    iput-object p0, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast p2, LYw/v;

    invoke-interface {p2}, LYw/v;->S()Ltv/h;

    move-result-object p0

    invoke-interface {p1, p0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0
.end method
