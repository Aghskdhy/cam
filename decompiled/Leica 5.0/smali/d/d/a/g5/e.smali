.class public final synthetic Ld/d/a/g5/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/g5/g;

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/g5/g;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/g5/e;->a:Ld/d/a/g5/g;

    iput-object p2, p0, Ld/d/a/g5/e;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/g5/e;->a:Ld/d/a/g5/g;

    iget-object p0, p0, Ld/d/a/g5/e;->b:Ljava/lang/Float;

    check-cast p1, Ld/d/a/l6/g/o;

    invoke-virtual {v0, p0, p1}, Ld/d/a/g5/g;->b0(Ljava/lang/Float;Ld/d/a/l6/g/o;)V

    return-void
.end method
