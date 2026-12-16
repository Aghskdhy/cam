.class public abstract LRw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRw/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw/v$a;,
        LRw/v$b;,
        LRw/v$c;
    }
.end annotation


# instance fields
.field public final a:LFv/q;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LEv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LFv/q;

    iput-object p2, p0, LRw/v;->a:LFv/q;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LRw/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lgw/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LRw/f$a;->a(LRw/f;Lgw/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgw/e;)Z
    .locals 1

    iget-object v0, p1, LYv/D;->g:LLw/C;

    iget-object p0, p0, LRw/v;->a:LFv/q;

    invoke-static {p1}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object p1

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LRw/v;->b:Ljava/lang/String;

    return-object p0
.end method
