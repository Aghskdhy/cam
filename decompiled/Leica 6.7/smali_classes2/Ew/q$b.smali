.class public final LEw/q$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEw/q;-><init>(LEw/j;LLw/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/m0;


# direct methods
.method public constructor <init>(LLw/m0;)V
    .locals 0

    iput-object p1, p0, LEw/q$b;->a:LLw/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEw/q$b;->a:LLw/m0;

    invoke-virtual {p0}, LLw/m0;->g()LLw/i0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object p0

    return-object p0
.end method
