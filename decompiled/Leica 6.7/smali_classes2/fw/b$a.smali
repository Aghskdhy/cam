.class public final Lfw/b$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/b;-><init>(Lhw/g;Llw/a;Luw/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/g;

.field public final synthetic b:Lfw/b;


# direct methods
.method public constructor <init>(Lhw/g;Lfw/b;)V
    .locals 0

    iput-object p1, p0, Lfw/b$a;->a:Lhw/g;

    iput-object p2, p0, Lfw/b$a;->b:Lfw/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfw/b$a;->a:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->o:LYv/O;

    iget-object v0, v0, LYv/O;->d:LSv/j;

    iget-object p0, p0, Lfw/b$a;->b:Lfw/b;

    iget-object p0, p0, Lfw/b;->a:Luw/c;

    invoke-virtual {v0, p0}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object p0

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    const-string v0, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
