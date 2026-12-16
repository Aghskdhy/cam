.class public final LYv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LEw/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/m;


# direct methods
.method public constructor <init>(LYv/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/l;->a:LYv/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope for type parameter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYv/l;->a:LYv/m;

    iget-object v1, p0, LYv/m;->a:Luw/f;

    invoke-virtual {v1}, Luw/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LYv/m;->b:LYv/n;

    invoke-virtual {p0}, LYv/n;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, LEw/r$a;->a(Ljava/util/Collection;Ljava/lang/String;)LEw/j;

    move-result-object p0

    return-object p0
.end method
