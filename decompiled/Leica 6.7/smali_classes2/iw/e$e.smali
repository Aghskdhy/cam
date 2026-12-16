.class public final Liw/e$e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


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
        "LEv/l<",
        "LMw/f;",
        "Liw/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/e;


# direct methods
.method public constructor <init>(Liw/e;)V
    .locals 0

    iput-object p1, p0, Liw/e$e;->a:Liw/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LMw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Liw/k;

    iget-object v3, p0, Liw/e$e;->a:Liw/e;

    iget-object v2, v3, Liw/e;->j:Lhw/g;

    iget-object p0, v3, Liw/e;->i:LVv/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v3, Liw/e;->h:Llw/g;

    iget-object v6, v3, Liw/e;->q:Liw/k;

    invoke-direct/range {v1 .. v6}, Liw/k;-><init>(Lhw/g;LVv/e;Llw/g;ZLiw/k;)V

    return-object v1
.end method
