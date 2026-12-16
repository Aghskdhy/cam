.class public final synthetic Loa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lqa/l;

.field public final synthetic b:Lpa/h0;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/e;->a:Lqa/l;

    iput-object p2, p0, Loa/e;->b:Lpa/h0;

    iput-object p3, p0, Loa/e;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/e;->b:Lpa/h0;

    iget-object v1, p0, Loa/e;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Loa/e;->a:Lqa/l;

    invoke-interface {p1, p0, v0, v1}, Lpa/x;->m(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
