.class public final synthetic LMn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ln9/f;

.field public final synthetic b:Leh/a;

.field public final synthetic c:LMn/r;


# direct methods
.method public synthetic constructor <init>(Ln9/f;Leh/a;LMn/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMn/o;->a:Ln9/f;

    iput-object p2, p0, LMn/o;->b:Leh/a;

    iput-object p3, p0, LMn/o;->c:LMn/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lpa/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object v0, p0, LMn/o;->c:LMn/r;

    invoke-virtual {v0}, Lqh/k;->C()Lpa/b;

    move-result-object v0

    check-cast v0, LKn/b;

    iget-object v0, p0, LMn/o;->a:Ln9/f;

    iget-object p0, p0, LMn/o;->b:Leh/a;

    invoke-static {v0, p0, p1}, LMp/b;->P(Ln9/f;Ln9/h0;Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
