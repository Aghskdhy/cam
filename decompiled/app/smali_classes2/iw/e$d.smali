.class public final Liw/e$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/e;-><init>(Lhw/g;LVv/k;Llw/g;LVv/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "Llw/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/e;


# direct methods
.method public constructor <init>(Liw/e;)V
    .locals 0

    iput-object p1, p0, Liw/e$d;->a:Liw/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Liw/e$d;->a:Liw/e;

    invoke-static {p0}, LBw/c;->f(LVv/h;)Luw/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liw/e;->g:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->w:LBl/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
