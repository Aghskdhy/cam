.class public final LPb/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final a:LPb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LPb/c;


# direct methods
.method public constructor <init>(LPb/c;LPb/c$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/c$h<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPb/c$i;->b:LPb/c;

    iput-object p2, p0, LPb/c$i;->a:LPb/c$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LPb/c$i;->b:LPb/c;

    iget-object p0, p0, LPb/c$i;->a:LPb/c$h;

    iget-object v1, v0, LPb/c;->c:LPb/b;

    invoke-virtual {v1, p0}, LPb/b;->e(LPb/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LPb/c$h;->c()LPb/c$h;

    move-result-object v2

    invoke-virtual {p0}, LPb/c$h;->d()LPb/c$h;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iput-object v3, v1, LPb/b;->a:LPb/a;

    goto :goto_0

    :cond_0
    iput-object v3, v2, LPb/c$h;->c:LPb/c$h;

    invoke-virtual {p0, v4}, LPb/c$h;->a(LPb/a;)V

    :goto_0
    if-nez v3, :cond_1

    iput-object v2, v1, LPb/b;->b:LPb/a;

    goto :goto_1

    :cond_1
    iput-object v2, v3, LPb/c$h;->b:LPb/c$h;

    invoke-virtual {p0, v4}, LPb/c$h;->b(LPb/a;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, LPb/c;->e(LPb/c$h;)V

    return-void
.end method
