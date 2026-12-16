.class public final synthetic Ld/d/a/t5/b/m/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/m/o;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/m/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/m/b;->a:Ld/d/a/t5/b/m/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/t5/b/m/b;->a:Ld/d/a/t5/b/m/o;

    check-cast p1, Ld/d/g/a0;

    invoke-virtual {p0, p1}, Ld/d/a/t5/b/m/o;->Ql(Ld/d/g/a0;)V

    return-void
.end method
