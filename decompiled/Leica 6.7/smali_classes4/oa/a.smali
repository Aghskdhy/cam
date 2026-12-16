.class public final synthetic Loa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lqa/l;

.field public final synthetic b:Lpa/h0;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lqa/l;Lpa/h0;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/a;->a:Lqa/l;

    iput-object p2, p0, Loa/a;->b:Lpa/h0;

    iput-object p3, p0, Loa/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/a;->b:Lpa/h0;

    iget-object v1, p0, Loa/a;->c:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Loa/a;->a:Lqa/l;

    invoke-interface {p1, p0, v0, v1}, Lpa/x;->Y(Lqa/l;Lpa/h0;Ljava/util/Map;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
