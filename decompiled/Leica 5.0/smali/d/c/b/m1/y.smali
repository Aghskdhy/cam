.class public final synthetic Ld/c/b/m1/y;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/c/b/m1/u5$a;

.field public final synthetic b:Ld/c/b/h1/a;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/m1/u5$a;Ld/c/b/h1/a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/m1/y;->a:Ld/c/b/m1/u5$a;

    iput-object p2, p0, Ld/c/b/m1/y;->b:Ld/c/b/h1/a;

    iput-object p3, p0, Ld/c/b/m1/y;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/c/b/m1/y;->a:Ld/c/b/m1/u5$a;

    iget-object v1, p0, Ld/c/b/m1/y;->b:Ld/c/b/h1/a;

    iget-object p0, p0, Ld/c/b/m1/y;->c:Ljava/lang/Class;

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v1, p0, p1}, Ld/c/b/m1/u5$a;->l(Ld/c/b/h1/a;Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V

    return-void
.end method
