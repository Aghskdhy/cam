.class public final Lh4/e;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Lh4/i;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    sget-object v0, Lh4/i;->a:Lh4/i;

    const-string v1, "handler"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lh4/e;->a:Lh4/i;

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lh4/e;->a:Lh4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh4/i;->i:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-static {}, Lh4/i;->f()Lh4/s;

    move-result-object p1

    iget-object v0, p1, Lh4/s;->i:Lh4/r;

    iget-object v0, v0, Lh4/r;->b:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lf6/L;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lh4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lh4/k;-><init>(Landroid/content/Context;Landroid/net/Uri;Lh4/s;Ltv/e;)V

    const/4 p0, 0x3

    sget-object p1, Lh4/i;->g:Lex/c;

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_2
    :goto_0
    return-void
.end method
