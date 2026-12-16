.class public final synthetic Lxl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lzl/a;

.field public final synthetic b:Lqa/a;

.field public final synthetic c:Ln9/f;


# direct methods
.method public synthetic constructor <init>(Lzl/a;Lqa/a;Ln9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/b;->a:Lzl/a;

    iput-object p2, p0, Lxl/b;->b:Lqa/a;

    iput-object p3, p0, Lxl/b;->c:Ln9/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpa/h0;

    const-string v0, "builder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/b;->a:Lzl/a;

    iget-object v1, p0, Lxl/b;->b:Lqa/a;

    iget-object p0, p0, Lxl/b;->c:Ln9/f;

    invoke-virtual {v0, p0, v1, p1}, Lzl/a;->a(Ln9/f;Ln9/h0;Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
