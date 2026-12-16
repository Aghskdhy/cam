.class public final Lcx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/h;


# instance fields
.field public final synthetic a:Ltv/h;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ltv/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcx/o;->a:Ltv/h;

    iput-object p1, p0, Lcx/o;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final A0(Ltv/h$b;)Ltv/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ltv/h$a;",
            ">(",
            "Ltv/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object p0, p0, Lcx/o;->a:Ltv/h;

    invoke-interface {p0, p1}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ltv/h;)Ltv/h;
    .locals 0

    iget-object p0, p0, Lcx/o;->a:Ltv/h;

    invoke-interface {p0, p1}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ltv/h$b;)Ltv/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$b<",
            "*>;)",
            "Ltv/h;"
        }
    .end annotation

    iget-object p0, p0, Lcx/o;->a:Ltv/h;

    invoke-interface {p0, p1}, Ltv/h;->c0(Ltv/h$b;)Ltv/h;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LEv/p<",
            "-TR;-",
            "Ltv/h$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object p0, p0, Lcx/o;->a:Ltv/h;

    invoke-interface {p0, p1, p2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
