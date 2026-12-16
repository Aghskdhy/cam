.class public final synthetic LH8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LH8/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LH8/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/f;->a:LH8/h;

    iput-boolean p2, p0, LH8/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LH8/f;->a:LH8/h;

    iget-object v0, v0, LH8/h;->p:LRu/s;

    iget-boolean p0, p0, LH8/f;->b:Z

    iput-boolean p0, v0, LRu/s;->g0:Z

    return-void
.end method
