.class public final synthetic Ll/a/a/c/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ll/a/a/c/c1$f;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/c1$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/m;->a:Ll/a/a/c/c1$f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll/a/a/c/m;->a:Ll/a/a/c/c1$f;

    invoke-static {p0, p1}, Ll/a/a/c/c1;->z(Ll/a/a/c/c1$f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
