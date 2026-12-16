.class public final LHw/J$e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHw/J;->g(LHw/J;Lpw/p;I)LVv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lpw/p;",
        "Lpw/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw/J;


# direct methods
.method public constructor <init>(LHw/J;)V
    .locals 0

    iput-object p1, p0, LHw/J$e;->a:LHw/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpw/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/J$e;->a:LHw/J;

    iget-object p0, p0, LHw/J;->a:LHw/n;

    iget-object p0, p0, LHw/n;->d:Lrw/g;

    invoke-static {p1, p0}, Lrw/f;->a(Lpw/p;Lrw/g;)Lpw/p;

    move-result-object p0

    return-object p0
.end method
