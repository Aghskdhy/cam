.class public final synthetic Ll/a/a/c/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ll/a/a/c/c1$g;


# direct methods
.method public synthetic constructor <init>(Ll/a/a/c/c1$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a/a/c/o;->a:Ll/a/a/c/c1$g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll/a/a/c/o;->a:Ll/a/a/c/c1$g;

    invoke-static {p0, p1}, Ll/a/a/c/c1;->A(Ll/a/a/c/c1$g;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
