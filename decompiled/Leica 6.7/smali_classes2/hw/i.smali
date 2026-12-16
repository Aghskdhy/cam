.class public final Lhw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw/j;


# instance fields
.field public final a:Lhw/g;

.field public final b:LVv/l;

.field public final c:I

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Llw/w;",
            "Liw/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw/g;LVv/l;Llw/x;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/i;->a:Lhw/g;

    iput-object p2, p0, Lhw/i;->b:LVv/l;

    iput p4, p0, Lhw/i;->c:I

    invoke-interface {p3}, Llw/x;->p()Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lhw/i;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lhw/i;->a:Lhw/g;

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->a:LKw/d;

    new-instance p2, Lhw/h;

    invoke-direct {p2, p0}, Lhw/h;-><init>(Lhw/i;)V

    invoke-virtual {p1, p2}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, Lhw/i;->e:LKw/i;

    return-void
.end method


# virtual methods
.method public final a(Llw/w;)LVv/a0;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/i;->e:LKw/i;

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw/F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lhw/i;->a:Lhw/g;

    iget-object p0, p0, Lhw/g;->b:Lhw/j;

    invoke-interface {p0, p1}, Lhw/j;->a(Llw/w;)LVv/a0;

    move-result-object p0

    return-object p0
.end method
