.class public final LLw/P$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLw/P;-><init>(LVv/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/P;


# direct methods
.method public constructor <init>(LLw/P;)V
    .locals 0

    iput-object p1, p0, LLw/P$a;->a:LLw/P;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLw/P$a;->a:LLw/P;

    iget-object p0, p0, LLw/P;->a:LVv/a0;

    invoke-static {p0}, LAe/g;->d(LVv/a0;)LLw/C;

    move-result-object p0

    return-object p0
.end method
