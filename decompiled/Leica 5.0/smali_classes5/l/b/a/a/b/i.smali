.class public Ll/b/a/a/b/i;
.super Ljava/lang/Object;
.source "InterTypeDeclarationImpl.java"

# interfaces
.implements Ll/b/b/j/q;


# instance fields
.field private a:Ll/b/b/j/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field private c:Ll/b/b/j/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Ll/b/b/j/d;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/b/b/j/d<",
            "*>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/b/a/a/b/i;->a:Ll/b/b/j/d;

    .line 3
    iput-object p2, p0, Ll/b/a/a/b/i;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Ll/b/a/a/b/i;->d:I

    .line 5
    :try_start_0
    invoke-interface {p1}, Ll/b/b/j/d;->getJavaClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p2, p1}, Ll/b/a/a/b/q;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ll/b/b/j/d;

    iput-object p1, p0, Ll/b/a/a/b/i;->c:Ll/b/b/j/d;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Ll/b/b/j/d;Ll/b/b/j/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/b/b/j/d<",
            "*>;",
            "Ll/b/b/j/d<",
            "*>;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll/b/a/a/b/i;->a:Ll/b/b/j/d;

    .line 8
    iput-object p2, p0, Ll/b/a/a/b/i;->c:Ll/b/b/j/d;

    .line 9
    invoke-interface {p2}, Ll/b/b/j/d;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/b/a/a/b/i;->b:Ljava/lang/String;

    .line 10
    iput p3, p0, Ll/b/a/a/b/i;->d:I

    return-void
.end method


# virtual methods
.method public a()Ll/b/b/j/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/i;->a:Ll/b/b/j/d;

    return-object p0
.end method

.method public f()Ll/b/b/j/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/b/b/j/d<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/b/a/a/b/i;->c:Ll/b/b/j/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ClassNotFoundException;

    iget-object p0, p0, Ll/b/a/a/b/i;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getModifiers()I
    .locals 0

    .line 1
    iget p0, p0, Ll/b/a/a/b/i;->d:I

    return p0
.end method
