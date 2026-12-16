.class public Ll/a/b/y0/p;
.super Ljava/lang/Object;
.source "BasicStatusLine.java"

# interfaces
.implements Ll/a/b/o0;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->a:Ll/a/b/s0/d;
.end annotation


# static fields
.field private static final a:J = -0x21e85bd4afe13085L


# instance fields
.field private final b:Ll/a/b/l0;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/a/b/l0;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Version"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/l0;

    iput-object p1, p0, Ll/a/b/y0/p;->b:Ll/a/b/l0;

    const-string p1, "Status code"

    .line 3
    invoke-static {p2, p1}, Ll/a/b/d1/a;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/a/b/y0/p;->c:I

    .line 4
    iput-object p3, p0, Ll/a/b/y0/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/y0/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ll/a/b/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/y0/p;->b:Ll/a/b/l0;

    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/y0/p;->c:I

    return p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ll/a/b/y0/k;->b:Ll/a/b/y0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/a/b/y0/k;->d(Ll/a/b/d1/d;Ll/a/b/o0;)Ll/a/b/d1/d;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/d1/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
