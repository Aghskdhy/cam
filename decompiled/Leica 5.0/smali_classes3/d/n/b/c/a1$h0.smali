.class public Ld/n/b/c/a1$h0;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/h;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "PhoneLag"
    namespace = "System"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h0"
.end annotation


# instance fields
.field private a:Ld/n/b/c/a1$w;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/h/a/c/q0/u;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/a1$w;Ld/h/a/c/q0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/b/c/a1$h0;->a:Ld/n/b/c/a1$w;

    iput-object p2, p0, Ld/n/b/c/a1$h0;->b:Ld/h/a/c/q0/u;

    return-void
.end method


# virtual methods
.method public a()Ld/h/a/c/q0/u;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/a1$h0;->b:Ld/h/a/c/q0/u;

    return-object p0
.end method

.method public b()Ld/n/b/c/a1$w;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/a1$h0;->a:Ld/n/b/c/a1$w;

    return-object p0
.end method

.method public c(Ld/h/a/c/q0/u;)Ld/n/b/c/a1$h0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/a1$h0;->b:Ld/h/a/c/q0/u;

    return-object p0
.end method

.method public d(Ld/n/b/c/a1$w;)Ld/n/b/c/a1$h0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/a1$h0;->a:Ld/n/b/c/a1$w;

    return-object p0
.end method
