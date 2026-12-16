.class public final synthetic Loa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lqa/l;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lqa/l;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/g;->a:Lqa/l;

    iput p2, p0, Loa/g;->b:I

    iput-wide p3, p0, Loa/g;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/g;->a:Lqa/l;

    iget v1, p0, Loa/g;->b:I

    iget-wide v2, p0, Loa/g;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lpa/x;->l0(Lqa/l;IJ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
