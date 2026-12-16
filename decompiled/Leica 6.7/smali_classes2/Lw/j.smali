.class public final LLw/j;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/C;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/h;


# direct methods
.method public constructor <init>(LLw/h;)V
    .locals 0

    iput-object p1, p0, LLw/j;->a:LLw/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLw/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLw/j;->a:LLw/h;

    invoke-virtual {p0, p1}, LLw/h;->j(LLw/C;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
