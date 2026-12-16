.class public final Lhw/a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lew/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/g;

.field public final synthetic b:LVv/g;


# direct methods
.method public constructor <init>(Lhw/g;LVv/g;)V
    .locals 0

    iput-object p1, p0, Lhw/a;->a:Lhw/g;

    iput-object p2, p0, Lhw/a;->b:LVv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhw/a;->b:LVv/g;

    invoke-interface {v0}, LWv/a;->x()LWv/g;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, Lhw/a;->a:Lhw/g;

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/x;

    iget-object v1, v1, Lhw/c;->q:Lew/e;

    invoke-virtual {v1, p0, v0}, Lew/b;->b(Lew/x;LWv/g;)Lew/x;

    move-result-object p0

    return-object p0
.end method
