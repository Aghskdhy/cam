.class public final synthetic Ld/d/a/c6/m8/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/m8/f;->a:[I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/m8/f;->a:[I

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-static {p0, p1}, Ld/d/a/c6/m8/z$a;->c([ILd/d/a/l6/g/t2;)V

    return-void
.end method
