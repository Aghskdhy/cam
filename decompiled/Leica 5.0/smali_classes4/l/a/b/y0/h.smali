.class public Ll/a/b/y0/h;
.super Ll/a/b/y0/i;
.source "BasicHttpEntityEnclosingRequest.java"

# interfaces
.implements Ll/a/b/p;


# instance fields
.field private f:Ll/a/b/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/y0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ll/a/b/y0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/a/b/l0;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/n0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ll/a/b/y0/i;-><init>(Ll/a/b/n0;)V

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/y0/h;->f:Ll/a/b/o;

    return-void
.end method

.method public d()Ll/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/y0/h;->f:Ll/a/b/o;

    return-object p0
.end method

.method public i()Z
    .locals 1

    const-string v0, "Expect"

    .line 1
    invoke-virtual {p0, v0}, Ll/a/b/y0/a;->A(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "100-continue"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
