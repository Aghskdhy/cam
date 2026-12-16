.class public final synthetic Ll/a/a/c/z1/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ll/a/a/c/z1/e3;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/k;->a:Ll/a/a/c/z1/e3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll/a/a/c/z1/k;->a:Ll/a/a/c/z1/e3;

    invoke-static {p0, p1}, Ll/a/a/c/z1/p2;->L(Ll/a/a/c/z1/e3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
