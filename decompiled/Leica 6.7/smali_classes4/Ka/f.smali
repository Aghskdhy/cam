.class public final LKa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa/l<",
        "LKa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lwa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKa/f;->b:Lwa/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lza/u;II)Lza/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lza/u<",
            "LKa/c;",
            ">;II)",
            "Lza/u<",
            "LKa/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lza/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKa/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:LAa/c;

    iget-object v2, v0, LKa/c;->a:LKa/c$a;

    iget-object v2, v2, LKa/c$a;->a:LKa/g;

    iget-object v2, v2, LKa/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, LGa/d;

    invoke-direct {v3, v1, v2}, LGa/d;-><init>(LAa/c;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LKa/f;->b:Lwa/l;

    invoke-interface {p0, p1, v3, p3, p4}, Lwa/l;->a(Landroid/content/Context;Lza/u;II)Lza/u;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LGa/d;->b()V

    :cond_0
    invoke-interface {p1}, Lza/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LKa/c;->a:LKa/c$a;

    iget-object p3, p3, LKa/c$a;->a:LKa/g;

    invoke-virtual {p3, p0, p1}, LKa/g;->c(Lwa/l;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LKa/f;->b:Lwa/l;

    invoke-interface {p0, p1}, Lwa/e;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LKa/f;

    if-eqz v0, :cond_0

    check-cast p1, LKa/f;

    iget-object p0, p0, LKa/f;->b:Lwa/l;

    iget-object p1, p1, LKa/f;->b:Lwa/l;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LKa/f;->b:Lwa/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
