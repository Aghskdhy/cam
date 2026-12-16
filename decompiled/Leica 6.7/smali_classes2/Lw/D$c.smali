.class public final LLw/D$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;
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
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/Z;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLw/Z;Ljava/util/List;LLw/X;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;",
            "LLw/X;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LLw/D$c;->a:LLw/Z;

    iput-object p2, p0, LLw/D$c;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMw/f;

    const-string v0, "refiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LLw/D;->a:I

    iget-object v0, p0, LLw/D$c;->a:LLw/Z;

    iget-object p0, p0, LLw/D$c;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LLw/D;->a(LLw/Z;LMw/f;Ljava/util/List;)LLw/D$b;

    const/4 p0, 0x0

    return-object p0
.end method
