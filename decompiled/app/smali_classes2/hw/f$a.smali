.class public final Lhw/f$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/f;->d(Luw/c;)Liw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Liw/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/f;

.field public final synthetic b:Lbw/B;


# direct methods
.method public constructor <init>(Lhw/f;Lbw/B;)V
    .locals 0

    iput-object p1, p0, Lhw/f$a;->a:Lhw/f;

    iput-object p2, p0, Lhw/f$a;->b:Lbw/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Liw/m;

    iget-object v1, p0, Lhw/f$a;->a:Lhw/f;

    iget-object v1, v1, Lhw/f;->a:Lhw/g;

    iget-object p0, p0, Lhw/f$a;->b:Lbw/B;

    invoke-direct {v0, v1, p0}, Liw/m;-><init>(Lhw/g;Lbw/B;)V

    return-object v0
.end method
