.class public final synthetic Ld/d/a/t5/b/j/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/a/t5/b/j/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/t5/b/j/g;

    invoke-direct {v0}, Ld/d/a/t5/b/j/g;-><init>()V

    sput-object v0, Ld/d/a/t5/b/j/g;->a:Ld/d/a/t5/b/j/g;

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

    check-cast p1, Ld/d/a/l6/g/u;

    invoke-static {p1}, Ld/d/a/t5/b/j/s;->Zk(Ld/d/a/l6/g/u;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
