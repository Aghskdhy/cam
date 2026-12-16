.class public final synthetic Ld/n/t/f/b/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/f/b/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/n/t/f/b/a;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/t/f/b/a;->a:Ljava/lang/String;

    iget-object p0, p0, Ld/n/t/f/b/a;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Sg(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
