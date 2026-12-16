.class public Ld/n/b/c/c1$u4;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "RichPicture"
    namespace = "Template"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u4"
.end annotation


# instance fields
.field private a:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/f$v;",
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

    iput-object v0, p0, Ld/n/b/c/c1$u4;->a:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$u4;->b:Ld/n/h/a;

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/f$v;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$u4;->b:Ld/n/h/a;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$u4;->a:Ld/n/h/a;

    return-object p0
.end method

.method public c(Ld/n/b/c/f$v;)Ld/n/b/c/c1$u4;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$u4;->b:Ld/n/h/a;

    return-object p0
.end method

.method public d(Ld/n/b/c/c1$h2;)Ld/n/b/c/c1$u4;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$u4;->a:Ld/n/h/a;

    return-object p0
.end method
