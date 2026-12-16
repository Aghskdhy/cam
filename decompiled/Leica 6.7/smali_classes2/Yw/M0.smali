.class public final LYw/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/h$a;
.implements Ltv/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/h$a;",
        "Ltv/h$b<",
        "LYw/M0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LYw/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYw/M0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYw/M0;->a:LYw/M0;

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
