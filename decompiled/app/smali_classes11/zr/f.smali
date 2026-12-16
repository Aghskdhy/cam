.class public final synthetic Lzr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzr/i;


# direct methods
.method public synthetic constructor <init>(ZLzr/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzr/f;->a:Z

    iput-object p2, p0, Lzr/f;->b:Lzr/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lzr/f;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzr/f;->b:Lzr/i;

    invoke-virtual {p0}, Lzr/i;->Is()V

    :cond_0
    return-void
.end method
