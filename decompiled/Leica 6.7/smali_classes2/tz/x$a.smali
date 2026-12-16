.class public final Ltz/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:Li4/n;

.field public a:Ltz/m;

.field public b:LCu/g;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ltz/o$b;

.field public f:Z

.field public g:Ltz/b;

.field public h:Z

.field public i:Z

.field public j:Ltz/l;

.field public k:Ltz/c;

.field public l:Ltz/n;

.field public m:Ljava/net/ProxySelector;

.field public n:Ltz/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltz/j;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltz/y;",
            ">;"
        }
    .end annotation
.end field

.field public t:LFz/d;

.field public u:Ltz/g;

.field public v:LFz/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltz/m;

    invoke-direct {v0}, Ltz/m;-><init>()V

    iput-object v0, p0, Ltz/x$a;->a:Ltz/m;

    new-instance v0, LCu/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LCu/g;-><init>(I)V

    iput-object v0, p0, Ltz/x$a;->b:LCu/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltz/x$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltz/x$a;->d:Ljava/util/ArrayList;

    sget-object v0, Ltz/o;->a:Ltz/o$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LT4/a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LT4/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ltz/x$a;->e:Ltz/o$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/x$a;->f:Z

    sget-object v1, Ltz/b;->a:Ltz/b;

    iput-object v1, p0, Ltz/x$a;->g:Ltz/b;

    iput-boolean v0, p0, Ltz/x$a;->h:Z

    iput-boolean v0, p0, Ltz/x$a;->i:Z

    sget-object v0, Ltz/l;->a:Ltz/l;

    iput-object v0, p0, Ltz/x$a;->j:Ltz/l;

    sget-object v0, Ltz/n;->a:Ltz/n;

    iput-object v0, p0, Ltz/x$a;->l:Ltz/n;

    iput-object v1, p0, Ltz/x$a;->n:Ltz/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltz/x$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, Ltz/x;->T:Ljava/util/List;

    iput-object v0, p0, Ltz/x$a;->r:Ljava/util/List;

    sget-object v0, Ltz/x;->S:Ljava/util/List;

    iput-object v0, p0, Ltz/x$a;->s:Ljava/util/List;

    sget-object v0, LFz/d;->a:LFz/d;

    iput-object v0, p0, Ltz/x$a;->t:LFz/d;

    sget-object v0, Ltz/g;->c:Ltz/g;

    iput-object v0, p0, Ltz/x$a;->u:Ltz/g;

    const/16 v0, 0x2710

    iput v0, p0, Ltz/x$a;->x:I

    iput v0, p0, Ltz/x$a;->y:I

    iput v0, p0, Ltz/x$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Ltz/x$a;->B:J

    return-void
.end method


# virtual methods
.method public final a(Ltz/u;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltz/x$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Luz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ltz/x$a;->x:I

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Luz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ltz/x$a;->y:I

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Luz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Ltz/x$a;->z:I

    return-void
.end method
