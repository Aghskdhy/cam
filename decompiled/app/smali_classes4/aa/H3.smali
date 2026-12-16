.class public final synthetic Laa/H3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/l$a;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lc5/l$a;ZLjava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/H3;->a:Lc5/l$a;

    iput-boolean p2, p0, Laa/H3;->b:Z

    iput-object p3, p0, Laa/H3;->c:Ljava/lang/Boolean;

    iput-boolean p4, p0, Laa/H3;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ls2/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/H3;->c:Ljava/lang/Boolean;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, La7/j;->a:La7/k;

    iget-boolean v2, p0, Laa/H3;->b:Z

    invoke-interface {v1, v2, v0}, La7/k;->m(ZZ)I

    move-result v0

    iget-object v1, p0, Laa/H3;->a:Lc5/l$a;

    if-eqz v0, :cond_0

    iput v0, v1, Lc5/l$a;->d:I

    :cond_0
    iget-boolean p0, p0, Laa/H3;->d:Z

    if-nez p0, :cond_2

    iget-boolean p0, p1, Ls2/C;->b:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    iput-boolean p0, v1, Lc5/l$a;->i:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
