.class public final synthetic Ld/d/a/c6/h8/b/l4;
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

    iput-object p1, p0, Ld/d/a/c6/h8/b/l4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/h8/b/l4;->a:Ljava/lang/String;

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-static {p0, p1}, Ld/d/a/c6/h8/b/b8$a;->a(Ljava/lang/String;Ld/d/a/l6/g/t2;)V

    return-void
.end method
