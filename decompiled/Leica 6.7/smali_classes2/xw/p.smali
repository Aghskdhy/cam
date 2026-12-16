.class public final Lxw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "LVv/b;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAn/b;

.field public final synthetic b:LVv/b;


# direct methods
.method public constructor <init>(LAn/b;LVv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw/p;->a:LAn/b;

    iput-object p2, p0, Lxw/p;->b:LVv/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LVv/b;

    iget-object v0, p0, Lxw/p;->a:LAn/b;

    iget-object p0, p0, Lxw/p;->b:LVv/b;

    const-string v1, "second"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LAn/b;->k(LVv/b;LVv/b;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
