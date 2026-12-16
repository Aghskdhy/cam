.class public final synthetic LR4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LR4/r;

.field public final synthetic b:LX9/p0;


# direct methods
.method public synthetic constructor <init>(LR4/r;LX9/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/i;->a:LR4/r;

    iput-object p2, p0, LR4/i;->b:LX9/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LR4/i;->b:LX9/p0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LR4/i;->a:LR4/r;

    invoke-static {p0, v0, p1}, LR4/r;->lt(LR4/r;LX9/p0;Lcom/android/camera/data/observeable/b$d;)V

    return-void
.end method
