.class public final Lww/l;
.super LIv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIv/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lww/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lww/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lww/l;->b:Lww/k;

    iput-object p1, p0, LIv/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LMv/j;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lww/l;->b:Lww/k;

    iget-boolean p0, p0, Lww/k;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify readonly DescriptorRendererOptions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
