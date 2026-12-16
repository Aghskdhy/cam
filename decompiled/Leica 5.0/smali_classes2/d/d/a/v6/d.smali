.class public final synthetic Ld/d/a/v6/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/v6/d;->a:Landroid/net/Uri;

    iput-object p2, p0, Ld/d/a/v6/d;->b:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/v6/d;->a:Landroid/net/Uri;

    iget-object p0, p0, Ld/d/a/v6/d;->b:[B

    check-cast p1, Ld/d/a/w4;

    invoke-static {v0, p0, p1}, Ld/d/a/v6/p;->t(Landroid/net/Uri;[BLd/d/a/w4;)V

    return-void
.end method
