.class public Ld/n/b/c/h1$k;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/h;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "SearchTagsReset"
    namespace = "Video"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field private a:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/h1$a0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/h1$k;->a:Ld/n/h/a;

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/h1$a0;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/h1$k;->a:Ld/n/h/a;

    return-object p0
.end method

.method public b(Ljava/util/List;)Ld/n/b/c/h1$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/h1$a0;",
            ">;)",
            "Ld/n/b/c/h1$k;"
        }
    .end annotation

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/h1$k;->a:Ld/n/h/a;

    return-object p0
.end method
