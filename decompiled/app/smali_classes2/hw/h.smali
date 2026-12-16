.class public final Lhw/h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Llw/w;",
        "Liw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/i;


# direct methods
.method public constructor <init>(Lhw/i;)V
    .locals 0

    iput-object p1, p0, Lhw/h;->a:Lhw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llw/w;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhw/h;->a:Lhw/i;

    iget-object v0, p0, Lhw/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Liw/F;

    iget-object v2, p0, Lhw/i;->a:Lhw/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhw/g;

    iget-object v4, v2, Lhw/g;->a:Lhw/c;

    iget-object v2, v2, Lhw/g;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    iget-object v2, p0, Lhw/i;->b:LVv/l;

    invoke-interface {v2}, LWv/a;->x()LWv/g;

    move-result-object v4

    invoke-static {v3, v4}, Lhw/b;->b(Lhw/g;LWv/g;)Lhw/g;

    move-result-object v3

    iget p0, p0, Lhw/i;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, Liw/F;-><init>(Lhw/g;Llw/w;ILVv/l;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
