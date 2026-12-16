.class public final Liw/m;
.super LYv/Q;
.source "SourceFile"


# static fields
.field public static final synthetic m:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lbw/B;

.field public final h:Lhw/g;

.field public final i:LKw/j;

.field public final j:Liw/c;

.field public final k:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/List<",
            "Luw/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:LWv/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Liw/m;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Liw/m;->m:[LMv/j;

    return-void
.end method

.method public constructor <init>(Lhw/g;Lbw/B;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhw/g;->a:Lhw/c;

    iget-object v1, p2, Lbw/B;->a:Luw/c;

    iget-object v2, v0, Lhw/c;->o:LYv/O;

    invoke-direct {p0, v2, v1}, LYv/Q;-><init>(LVv/C;Luw/c;)V

    iput-object p2, p0, Liw/m;->g:Lbw/B;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1}, Lhw/b;->a(Lhw/g;LVv/g;Llw/g;I)Lhw/g;

    move-result-object p1

    iput-object p1, p0, Liw/m;->h:Lhw/g;

    iget-object v0, v0, Lhw/c;->d:Lnw/j;

    invoke-virtual {v0}, Lnw/j;->c()LHw/l;

    move-result-object v0

    iget-object v0, v0, LHw/l;->c:LHw/m;

    invoke-static {v0}, LBl/i;->r(LHw/m;)Ltw/e;

    iget-object v0, p1, Lhw/g;->a:Lhw/c;

    iget-object v1, v0, Lhw/c;->a:LKw/d;

    new-instance v2, Liw/m$a;

    invoke-direct {v2, p0}, Liw/m$a;-><init>(Liw/m;)V

    invoke-virtual {v1, v2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object v2

    iput-object v2, p0, Liw/m;->i:LKw/j;

    new-instance v2, Liw/c;

    invoke-direct {v2, p1, p2, p0}, Liw/c;-><init>(Lhw/g;Lbw/B;Liw/m;)V

    iput-object v2, p0, Liw/m;->j:Liw/c;

    new-instance v2, Liw/m$c;

    invoke-direct {v2, p0}, Liw/m$c;-><init>(Liw/m;)V

    new-instance v3, LKw/e;

    invoke-direct {v3, v1, v2}, LKw/d$h;-><init>(LKw/d;LEv/a;)V

    iput-object v3, p0, Liw/m;->k:LKw/j;

    iget-object v0, v0, Lhw/c;->v:Lew/w;

    iget-boolean v0, v0, Lew/w;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, LWv/g$a;->a:LWv/g$a$a;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Liw/m;->l:LWv/g;

    new-instance p1, Liw/m$b;

    invoke-direct {p1, p0}, Liw/m$b;-><init>(Liw/m;)V

    invoke-virtual {v1, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    return-void
.end method


# virtual methods
.method public final i()LVv/V;
    .locals 1

    new-instance v0, LHw/o;

    invoke-direct {v0, p0}, LHw/o;-><init>(Liw/m;)V

    return-object v0
.end method

.method public final o()LEw/j;
    .locals 0

    iget-object p0, p0, Liw/m;->j:Liw/c;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYv/Q;->e:Luw/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liw/m;->h:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    iget-object p0, p0, Liw/m;->l:LWv/g;

    return-object p0
.end method
