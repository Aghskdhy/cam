.class public final synthetic Lp4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LFv/C;

.field public final synthetic b:LFv/A;

.field public final synthetic c:LFv/C;


# direct methods
.method public synthetic constructor <init>(LFv/C;LFv/A;LFv/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/a;->a:LFv/C;

    iput-object p2, p0, Lp4/a;->b:LFv/A;

    iput-object p3, p0, Lp4/a;->c:LFv/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LT6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    iget-object v1, p0, Lp4/a;->a:LFv/C;

    iget v2, v1, LFv/C;->a:I

    const/16 v3, 0x8

    invoke-interface {p1, v3, v2}, LT6/j0;->d(II)Z

    move-result v2

    iget-object v4, p0, Lp4/a;->b:LFv/A;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iput-boolean v5, v4, LFv/A;->a:Z

    iget v1, v1, LFv/C;->a:I

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Li6/y;->h(III)Li6/x;

    :cond_0
    iget-object p0, p0, Lp4/a;->c:LFv/C;

    iget v1, p0, LFv/C;->a:I

    invoke-interface {p1, v3, v1}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v5, v4, LFv/A;->a:Z

    iget p0, p0, LFv/C;->a:I

    invoke-virtual {v0, v3, p0, v5}, Li6/y;->h(III)Li6/x;

    :cond_1
    iget-boolean p0, v4, LFv/A;->a:Z

    if-eqz p0, :cond_2

    iput-boolean v5, v0, Li6/y;->e:Z

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
