.class public final synthetic Ld/d/a/c6/h8/b/s4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/a/c6/h8/b/s4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/c6/h8/b/s4;

    invoke-direct {v0}, Ld/d/a/c6/h8/b/s4;-><init>()V

    sput-object v0, Ld/d/a/c6/h8/b/s4;->a:Ld/d/a/c6/h8/b/s4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object p0

    return-object p0
.end method
