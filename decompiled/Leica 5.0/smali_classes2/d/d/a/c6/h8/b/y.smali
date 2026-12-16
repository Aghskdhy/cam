.class public final synthetic Ld/d/a/c6/h8/b/y;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/y;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/h8/b/y;->a:Ljava/lang/String;

    check-cast p1, Ld/n/v/a/d0/a/c/a$b;

    invoke-static {p0, p1}, Ld/d/a/c6/h8/b/y7;->Ub(Ljava/lang/String;Ld/n/v/a/d0/a/c/a$b;)V

    return-void
.end method
