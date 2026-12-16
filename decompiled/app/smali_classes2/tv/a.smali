.class public abstract Ltv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/h$a;


# instance fields
.field public final a:Ltv/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/h$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/a;->a:Ltv/h$b;

    return-void
.end method


# virtual methods
.method public A0(Ltv/h$b;)Ltv/h$a;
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

    invoke-static {p0, p1}, Ltv/h$a$a;->a(Ltv/h$a;Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ltv/h;)Ltv/h;
    .locals 0

    invoke-static {p0, p1}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object p0

    return-object p0
.end method

.method public c0(Ltv/h$b;)Ltv/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$b<",
            "*>;)",
            "Ltv/h;"
        }
    .end annotation

    invoke-static {p0, p1}, Ltv/h$a$a;->b(Ltv/h$a;Ltv/h$b;)Ltv/h;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ltv/h$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltv/h$b<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Ltv/a;->a:Ltv/h$b;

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

    invoke-interface {p2, p1, p0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
