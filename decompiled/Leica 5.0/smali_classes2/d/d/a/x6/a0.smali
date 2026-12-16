.class public final synthetic Ld/d/a/x6/a0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/x6/l0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/x6/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/x6/a0;->a:Ld/d/a/x6/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/x6/a0;->a:Ld/d/a/x6/l0;

    check-cast p1, Ld/d/a/l6/g/h;

    invoke-virtual {p0, p1}, Ld/d/a/x6/l0;->d0(Ld/d/a/l6/g/h;)V

    return-void
.end method
