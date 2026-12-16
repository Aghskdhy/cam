.class public final LYv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luw/f;

.field public final synthetic b:LYv/n;


# direct methods
.method public constructor <init>(LYv/n;Luw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/m;->b:LYv/n;

    iput-object p2, p0, LYv/m;->a:Luw/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LLw/X;->b:LLw/X$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLw/X;->c:LLw/X;

    iget-object v1, p0, LYv/m;->b:LYv/n;

    invoke-virtual {v1}, LYv/n;->l()LLw/Z;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, LEw/i;

    new-instance v4, LYv/l;

    invoke-direct {v4, p0}, LYv/l;-><init>(LYv/m;)V

    sget-object p0, LKw/d;->e:LKw/d$a;

    const-string v5, "NO_LOCKS"

    invoke-static {p0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, LEw/i;-><init>(LKw/n;LEv/a;)V

    const/4 p0, 0x0

    invoke-static {v3, v0, v1, v2, p0}, LLw/D;->f(LEw/j;LLw/X;LLw/Z;Ljava/util/List;Z)LLw/J;

    move-result-object p0

    return-object p0
.end method
