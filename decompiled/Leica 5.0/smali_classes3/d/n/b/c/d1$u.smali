.class public Ld/n/b/c/d1$u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation


# instance fields
.field private a:Ld/n/b/c/d1$o;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/b/c/d1$n;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/d1$o;Ld/n/b/c/d1$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/b/c/d1$u;->a:Ld/n/b/c/d1$o;

    iput-object p2, p0, Ld/n/b/c/d1$u;->b:Ld/n/b/c/d1$n;

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/d1$n;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$u;->b:Ld/n/b/c/d1$n;

    return-object p0
.end method

.method public b()Ld/n/b/c/d1$o;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$u;->a:Ld/n/b/c/d1$o;

    return-object p0
.end method

.method public c(Ld/n/b/c/d1$n;)Ld/n/b/c/d1$u;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$u;->b:Ld/n/b/c/d1$n;

    return-object p0
.end method

.method public d(Ld/n/b/c/d1$o;)Ld/n/b/c/d1$u;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$u;->a:Ld/n/b/c/d1$o;

    return-object p0
.end method
