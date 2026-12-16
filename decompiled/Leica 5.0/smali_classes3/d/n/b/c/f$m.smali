.class public Ld/n/b/c/f$m;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "PlayFavorites"
    namespace = "AudioPlayer"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field private a:Ld/n/b/c/f$h;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$x0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/f$m;->b:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/f$m;->c:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/f$h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/f$m;->b:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/f$m;->c:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/f$m;->a:Ld/n/b/c/f$h;

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/f$m;->b:Ld/n/h/a;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$x0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/f$m;->c:Ld/n/h/a;

    return-object p0
.end method

.method public c()Ld/n/b/c/f$h;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/f$m;->a:Ld/n/b/c/f$h;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ld/n/b/c/f$m;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/f$m;->b:Ld/n/h/a;

    return-object p0
.end method

.method public e(Ld/n/b/c/c1$x0;)Ld/n/b/c/f$m;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/f$m;->c:Ld/n/h/a;

    return-object p0
.end method

.method public f(Ld/n/b/c/f$h;)Ld/n/b/c/f$m;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/f$m;->a:Ld/n/b/c/f$h;

    return-object p0
.end method
