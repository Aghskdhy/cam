.class public final Lzw/w$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw/w;-><init>(Ljava/util/List;LLw/C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/C;",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/C;


# direct methods
.method public constructor <init>(LLw/C;)V
    .locals 0

    iput-object p1, p0, Lzw/w$a;->a:LLw/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVv/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzw/w$a;->a:LLw/C;

    return-object p0
.end method
