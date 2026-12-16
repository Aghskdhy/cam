.class public final synthetic Ld/d/a/o5/d/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/o5/d/n3;

.field public final synthetic b:Ld/d/a/o5/d/y3;

.field public final synthetic c:I

.field public final synthetic d:Ld/d/c/a/h;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/o5/d/n3;Ld/d/a/o5/d/y3;ILd/d/c/a/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/o5/d/f;->a:Ld/d/a/o5/d/n3;

    iput-object p2, p0, Ld/d/a/o5/d/f;->b:Ld/d/a/o5/d/y3;

    iput p3, p0, Ld/d/a/o5/d/f;->c:I

    iput-object p4, p0, Ld/d/a/o5/d/f;->d:Ld/d/c/a/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld/d/a/o5/d/f;->a:Ld/d/a/o5/d/n3;

    iget-object v1, p0, Ld/d/a/o5/d/f;->b:Ld/d/a/o5/d/y3;

    iget v2, p0, Ld/d/a/o5/d/f;->c:I

    iget-object p0, p0, Ld/d/a/o5/d/f;->d:Ld/d/c/a/h;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0, p1}, Ld/d/a/o5/d/n3;->U(Ld/d/a/o5/d/y3;ILd/d/c/a/h;Ljava/lang/String;)V

    return-void
.end method
