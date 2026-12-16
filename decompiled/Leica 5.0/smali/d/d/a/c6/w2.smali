.class public final synthetic Ld/d/a/c6/w2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/w2;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/w2;->a:Landroid/net/Uri;

    check-cast p1, Ld/d/a/l6/g/d0;

    invoke-static {p0, p1}, Ld/d/a/c6/q7;->Vg(Landroid/net/Uri;Ld/d/a/l6/g/d0;)V

    return-void
.end method
