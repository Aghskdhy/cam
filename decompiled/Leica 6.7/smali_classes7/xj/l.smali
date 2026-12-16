.class public final synthetic Lxj/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lxj/m;


# direct methods
.method public synthetic constructor <init>(IILxj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxj/l;->a:I

    iput p2, p0, Lxj/l;->b:I

    iput-object p3, p0, Lxj/l;->c:Lxj/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Luj/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxj/l;->c:Lxj/m;

    invoke-virtual {p1}, Lxj/m;->w()Lvj/b;

    move-result-object p1

    iget v1, p0, Lxj/l;->a:I

    invoke-virtual {p1, v1}, Lvj/a;->p(I)Z

    move-result v3

    iget v2, p0, Lxj/l;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, Luj/a;->b(Luj/a;IIZLjava/util/ArrayList;I)Luj/a;

    move-result-object p0

    return-object p0
.end method
