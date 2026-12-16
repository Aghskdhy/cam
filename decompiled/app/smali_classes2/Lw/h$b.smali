.class public final LLw/h$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLw/h;-><init>(LKw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/h;


# direct methods
.method public constructor <init>(LLw/h;)V
    .locals 0

    iput-object p1, p0, LLw/h$b;->a:LLw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LLw/h$a;

    iget-object p0, p0, LLw/h$b;->a:LLw/h;

    invoke-virtual {p0}, LLw/h;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, LLw/h$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
