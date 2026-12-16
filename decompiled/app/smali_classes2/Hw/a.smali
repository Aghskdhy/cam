.class public final LHw/a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHw/a;->a:I

    iput-object p1, p0, LHw/a;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHw/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luw/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYv/u;

    iget-object p0, p0, LHw/a;->b:Ljava/lang/Object;

    check-cast p0, LVv/E;

    iget-object p0, p0, LVv/E;->b:LVv/C;

    invoke-direct {v0, p0, p1}, LYv/u;-><init>(LVv/C;Luw/c;)V

    return-object v0

    :pswitch_0
    check-cast p1, Luw/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHw/a;->b:Ljava/lang/Object;

    check-cast p0, LHw/b;

    move-object v0, p0

    check-cast v0, LUv/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LHw/b;->b:Law/f;

    sget-object v2, LSv/m;->j:Luw/f;

    invoke-virtual {p1, v2}, Luw/c;->h(Luw/f;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v2, LIw/a;->m:LIw/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LIw/a;->a(Luw/c;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Law/f;->b:LIw/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LIw/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LHw/b;->a:LKw/d;

    iget-object v0, v0, LHw/b;->c:LYv/O;

    invoke-static {p1, v2, v0, v1}, LIw/c$a;->a(Luw/c;LKw/d;LVv/C;Ljava/io/InputStream;)LIw/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, LHw/b;->d:LHw/l;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, LHw/r;->U0(LHw/l;)V

    move-object v3, p1

    goto :goto_2

    :cond_2
    const-string p0, "components"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
