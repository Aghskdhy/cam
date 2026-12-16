.class public final LXp/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LXp/g;


# direct methods
.method public constructor <init>(LXp/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXp/g$a;->a:LXp/g;

    return-void
.end method


# virtual methods
.method public final a(Ldi/r;)V
    .locals 1

    iget-object v0, p1, Ldi/r;->g:Ldi/s;

    iget-object v0, v0, Ldi/s;->d:Ldi/y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldi/y;->a(Ldi/r;)V

    return-void

    :cond_0
    iget-object p0, p0, LXp/g$a;->a:LXp/g;

    iget-object v0, p0, LXp/g;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LXp/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/y;

    invoke-interface {p0, p1}, Ldi/y;->a(Ldi/r;)V

    :cond_1
    return-void
.end method
