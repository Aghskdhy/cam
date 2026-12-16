.class public final LPv/g$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/g;-><init>()V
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
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/g<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/g$b;->a:LPv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPv/g$b;->a:LPv/g;

    invoke-virtual {p0}, LPv/g;->i()LVv/b;

    move-result-object p0

    invoke-static {p0}, LPv/e0;->d(LWv/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
