.class public final synthetic Ld/d/a/t5/b/q/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/q/f;->a:Landroid/net/Uri;

    iput-object p2, p0, Ld/d/a/t5/b/q/f;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/t5/b/q/f;->a:Landroid/net/Uri;

    iget-object p0, p0, Ld/d/a/t5/b/q/f;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Ld/d/a/t5/b/q/m;->Ql(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method
