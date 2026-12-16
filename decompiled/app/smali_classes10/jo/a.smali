.class public final Ljo/a;
.super LFw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFw/a;"
    }
.end annotation


# instance fields
.field public final c:LEn/c;

.field public final d:Lbo/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LEn/c;)V
    .locals 0

    invoke-direct {p0, p1}, LFw/a;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, Ljo/a;->c:LEn/c;

    const-class p1, Lbo/a;

    invoke-static {p1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p1

    check-cast p1, Lbo/a;

    iput-object p1, p0, Ljo/a;->d:Lbo/a;

    return-void
.end method


# virtual methods
.method public final d()Ldr/a;
    .locals 8

    sget-object v3, Ldr/c;->c:Ldr/c;

    iget-object v0, p0, Ljo/a;->d:Lbo/a;

    invoke-virtual {v0}, Li7/b;->i()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXn/c;

    new-instance v2, Ler/c;

    iget-object v4, v1, LXn/c;->a:Ljava/lang/String;

    new-instance v6, Lbr/a$c;

    iget v7, v1, LXn/c;->b:I

    invoke-direct {v6, v7}, Lbr/a$c;-><init>(I)V

    new-instance v7, Lbr/a$c;

    iget v1, v1, LXn/c;->c:I

    invoke-direct {v7, v1}, Lbr/a$c;-><init>(I)V

    invoke-direct {v2, v4, v6, v7}, Ler/c;-><init>(Ljava/lang/String;Lbr/a$c;Lbr/a$c;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ldr/c;->a:Ldr/c;

    sget-object v4, Ldr/b;->b:Ldr/b;

    new-instance v0, Ler/b;

    new-instance v6, LAv/k;

    const/4 v1, 0x1

    invoke-direct {v6, p0, v1}, LAv/k;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string v1, "doc_slide_switch"

    invoke-direct/range {v0 .. v6}, Ler/b;-><init>(Ljava/lang/String;ZLdr/c;Ldr/b;Ljava/util/List;LEv/p;)V

    return-object v0
.end method

.method public final e()Li7/a;
    .locals 0

    iget-object p0, p0, Ljo/a;->d:Lbo/a;

    return-object p0
.end method
