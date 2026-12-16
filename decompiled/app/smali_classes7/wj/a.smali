.class public final synthetic Lwj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lkr/c;

.field public final synthetic b:LEv/l;

.field public final synthetic c:Lwj/b;


# direct methods
.method public synthetic constructor <init>(Lkr/c;LEv/l;Lwj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/a;->a:Lkr/c;

    iput-object p2, p0, Lwj/a;->b:LEv/l;

    iput-object p3, p0, Lwj/a;->c:Lwj/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir/g;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/a;->a:Lkr/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkr/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lir/g;->r:Ljava/lang/String;

    iget-object v0, p0, Lwj/a;->b:LEv/l;

    iput-object v0, p1, Lir/g;->s:LEv/l;

    iget-object p0, p0, Lwj/a;->c:Lwj/b;

    iget-object p0, p0, Lwj/b;->i:LEv/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
