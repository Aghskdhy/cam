.class public final synthetic Ll/a/a/c/z1/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:Ll/a/a/c/z1/s2;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/z1/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/z1/q;->a:Ll/a/a/c/z1/s2;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll/a/a/c/z1/q;->a:Ll/a/a/c/z1/s2;

    invoke-static {p0, p1, p2}, Ll/a/a/c/z1/p2;->I(Ll/a/a/c/z1/s2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
