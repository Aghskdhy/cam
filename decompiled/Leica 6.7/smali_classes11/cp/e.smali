.class public final synthetic Lcp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:Lcp/g;


# direct methods
.method public synthetic constructor <init>(Lcp/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp/e;->a:Lcp/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqa/l;

    check-cast p2, Lpa/h0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcp/e;->a:Lcp/g;

    invoke-virtual {p0}, Lcp/g;->R()LAj/i;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, LCj/d$a;

    invoke-direct {p1, p2}, LCj/d$a;-><init>(Lpa/h0;)V

    invoke-virtual {p0, p1}, LAj/i;->o(Llh/c;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
