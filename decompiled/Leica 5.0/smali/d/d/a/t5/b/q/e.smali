.class public final synthetic Ld/d/a/t5/b/q/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/q/e;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/t5/b/q/e;->a:Landroid/net/Uri;

    invoke-static {p0}, Ld/d/a/t5/b/q/m;->Pl(Landroid/net/Uri;)V

    return-void
.end method
