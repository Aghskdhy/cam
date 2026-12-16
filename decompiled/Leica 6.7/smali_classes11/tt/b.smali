.class public final synthetic Ltt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltt/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ltt/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt/b;->a:Ltt/f;

    iput p2, p0, Ltt/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltt/b;->a:Ltt/f;

    invoke-virtual {v0}, Ltt/f;->p0()V

    iget-object v1, v0, Ltt/f;->t:Landroid/os/Handler;

    new-instance v2, Ltt/d;

    iget p0, p0, Ltt/b;->b:I

    invoke-direct {v2, v0, p0}, Ltt/d;-><init>(Ltt/f;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
