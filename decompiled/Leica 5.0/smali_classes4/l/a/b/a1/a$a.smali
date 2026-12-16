.class public Ll/a/b/a1/a$a;
.super Ll/a/b/a1/h;
.source "AbstractConnPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/a;->v(Ljava/lang/Object;)Ll/a/b/a1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/a1/h<",
        "TT;TC;TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ll/a/b/a1/a;


# direct methods
.method public constructor <init>(Ll/a/b/a1/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/a$a;->f:Ll/a/b/a1/a;

    iput-object p3, p0, Ll/a/b/a1/a$a;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ll/a/b/a1/h;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ll/a/b/a1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/a$a;->f:Ll/a/b/a1/a;

    iget-object p0, p0, Ll/a/b/a1/a$a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ll/a/b/a1/a;->r(Ljava/lang/Object;Ljava/lang/Object;)Ll/a/b/a1/e;

    move-result-object p0

    return-object p0
.end method
