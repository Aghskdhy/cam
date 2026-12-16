.class public final synthetic Ld/d/a/v6/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/v6/l;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/v6/l;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/v6/b;->a:Ld/d/a/v6/l;

    iput-object p2, p0, Ld/d/a/v6/b;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/v6/b;->a:Ld/d/a/v6/l;

    iget-object p0, p0, Ld/d/a/v6/b;->b:Landroid/net/Uri;

    check-cast p1, Ld/d/a/w4;

    invoke-virtual {v0, p0, p1}, Ld/d/a/v6/l;->t(Landroid/net/Uri;Ld/d/a/w4;)V

    return-void
.end method
