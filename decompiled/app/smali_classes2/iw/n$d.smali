.class public final Liw/n$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/n;-><init>(Lhw/g;Lbw/B;Liw/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/g;

.field public final synthetic b:Liw/n;


# direct methods
.method public constructor <init>(Lhw/g;Liw/n;)V
    .locals 0

    iput-object p1, p0, Liw/n$d;->a:Lhw/g;

    iput-object p2, p0, Liw/n$d;->b:Liw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liw/n$d;->a:Lhw/g;

    iget-object v0, v0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Liw/n$d;->b:Liw/n;

    iget-object p0, p0, Liw/n;->o:Liw/m;

    iget-object p0, p0, LYv/Q;->e:Luw/c;

    iget-object v0, v0, Lhw/c;->b:Law/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageFqName"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
