.class public final synthetic Lv7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lgi/e;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lgi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/e;->a:Landroid/net/Uri;

    iput-object p2, p0, Lv7/e;->b:Lgi/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LF1/i4;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv7/e;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p1, LF1/i4;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv7/e;->b:Lgi/e;

    invoke-interface {p0}, Lgi/e;->getSize()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, LF1/i4;->s(J)V

    :cond_0
    return-void
.end method
