.class public final synthetic Ld/n/c0/a/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/c0/a/a/c;

.field public final synthetic b:Ld/n/c0/a/a/c$a;


# direct methods
.method public synthetic constructor <init>(Ld/n/c0/a/a/c;Ld/n/c0/a/a/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/c0/a/a/a;->a:Ld/n/c0/a/a/c;

    iput-object p2, p0, Ld/n/c0/a/a/a;->b:Ld/n/c0/a/a/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/c0/a/a/a;->a:Ld/n/c0/a/a/c;

    iget-object p0, p0, Ld/n/c0/a/a/a;->b:Ld/n/c0/a/a/c$a;

    invoke-virtual {v0, p0}, Ld/n/c0/a/a/c;->k(Ld/n/c0/a/a/c$a;)V

    return-void
.end method
