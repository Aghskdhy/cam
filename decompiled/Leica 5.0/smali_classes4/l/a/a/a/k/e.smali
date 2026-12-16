.class public Ll/a/a/a/k/e;
.super Ll/a/a/a/k/h;
.source "Base64InputStream.java"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ll/a/a/a/k/e;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 2

    .line 2
    new-instance v0, Ll/a/a/a/k/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/a/a/a/k/d;-><init>(Z)V

    invoke-direct {p0, p1, v0, p2}, Ll/a/a/a/k/h;-><init>(Ljava/io/InputStream;Ll/a/a/a/k/g;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZI[B)V
    .locals 1

    .line 3
    new-instance v0, Ll/a/a/a/k/d;

    invoke-direct {v0, p3, p4}, Ll/a/a/a/k/d;-><init>(I[B)V

    invoke-direct {p0, p1, v0, p2}, Ll/a/a/a/k/h;-><init>(Ljava/io/InputStream;Ll/a/a/a/k/g;Z)V

    return-void
.end method
