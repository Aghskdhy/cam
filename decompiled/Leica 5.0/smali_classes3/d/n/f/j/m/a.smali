.class public final synthetic Ld/n/f/j/m/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/j/m/d;

.field public final synthetic b:Ld/n/f/j/m/c;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/j/m/d;Ld/n/f/j/m/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/j/m/a;->a:Ld/n/f/j/m/d;

    iput-object p2, p0, Ld/n/f/j/m/a;->b:Ld/n/f/j/m/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/f/j/m/a;->a:Ld/n/f/j/m/d;

    iget-object p0, p0, Ld/n/f/j/m/a;->b:Ld/n/f/j/m/c;

    invoke-virtual {v0, p0}, Ld/n/f/j/m/d;->f(Ld/n/f/j/m/c;)V

    return-void
.end method
