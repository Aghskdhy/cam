.class public final LFx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LFx/j;


# direct methods
.method public constructor <init>(LFx/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFx/l;->a:LFx/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LFx/l;->a:LFx/j;

    iget-object p0, p0, LFx/j;->j:LEx/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEx/f;->g()V

    :cond_0
    return-void
.end method
