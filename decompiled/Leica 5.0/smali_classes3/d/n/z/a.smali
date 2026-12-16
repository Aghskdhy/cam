.class public final synthetic Ld/n/z/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/z/d;

.field public final synthetic b:Ld/n/z/c;


# direct methods
.method public synthetic constructor <init>(Ld/n/z/d;Ld/n/z/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/z/a;->a:Ld/n/z/d;

    iput-object p2, p0, Ld/n/z/a;->b:Ld/n/z/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/z/a;->a:Ld/n/z/d;

    iget-object p0, p0, Ld/n/z/a;->b:Ld/n/z/c;

    invoke-virtual {v0, p0}, Ld/n/z/d;->d(Ld/n/z/c;)V

    return-void
.end method
