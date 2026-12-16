.class public Ld/n/b/c/w$h;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/h;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "FetchResource"
    namespace = "General"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private a:Ld/n/b/c/w$s;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Z
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/w$s;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/b/c/w$h;->a:Ld/n/b/c/w$s;

    iput-boolean p2, p0, Ld/n/b/c/w$h;->b:Z

    iput-object p3, p0, Ld/n/b/c/w$h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/w$h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ld/n/b/c/w$s;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/w$h;->a:Ld/n/b/c/w$s;

    return-object p0
.end method

.method public c()Z
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-boolean p0, p0, Ld/n/b/c/w$h;->b:Z

    return p0
.end method

.method public d(Ljava/lang/String;)Ld/n/b/c/w$h;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/w$h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Ld/n/b/c/w$h;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-boolean p1, p0, Ld/n/b/c/w$h;->b:Z

    return-object p0
.end method

.method public f(Ld/n/b/c/w$s;)Ld/n/b/c/w$h;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/w$h;->a:Ld/n/b/c/w$s;

    return-object p0
.end method
