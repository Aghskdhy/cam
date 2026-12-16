.class public final Liw/e$a$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/e$a;-><init>(Liw/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "LVv/a0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/e;


# direct methods
.method public constructor <init>(Liw/e;)V
    .locals 0

    iput-object p1, p0, Liw/e$a$a;->a:Liw/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw/e$a$a;->a:Liw/e;

    invoke-static {p0}, LVv/b0;->b(LVv/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
