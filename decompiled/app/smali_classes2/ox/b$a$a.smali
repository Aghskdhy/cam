.class public final Lox/b$a$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox/b$a;-><init>(Lox/b;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Landroid/view/View;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lpv/j<",
            "LEv/p<",
            "Lox/b$a;",
            "Ljava/lang/Integer;",
            "Lpv/z;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lox/b;

.field public final synthetic c:Lox/b$a;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lox/b;Lox/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lpv/j<",
            "LEv/p<",
            "Lox/b$a;",
            "Ljava/lang/Integer;",
            "Lpv/z;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lox/b;",
            "Lox/b$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lox/b$a$a;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lox/b$a$a;->b:Lox/b;

    iput-object p3, p0, Lox/b$a$a;->c:Lox/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "$this$setOnDebounceClickListener"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lox/b$a$a;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpv/j;

    iget-object v0, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v0, LEv/p;

    if-nez v0, :cond_0

    sget v0, Lox/b;->j:I

    iget-object v0, p0, Lox/b$a$a;->b:Lox/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lox/b$a$a;->c:Lox/b$a;

    invoke-interface {v0, p0, p1}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
