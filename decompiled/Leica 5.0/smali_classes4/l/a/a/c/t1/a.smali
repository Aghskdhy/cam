.class public Ll/a/a/c/t1/a;
.super Ljava/lang/Object;
.source "Processor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/c/t1/a$b;,
        Ll/a/a/c/t1/a$a;
    }
.end annotation


# instance fields
.field private final a:Ll/a/a/c/t1/a$a;

.field private final b:Ll/a/a/c/t1/a$b;


# direct methods
.method public constructor <init>(Ll/a/a/c/t1/a$a;Ll/a/a/c/t1/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/a/c/t1/a;->a:Ll/a/a/c/t1/a$a;

    .line 3
    iput-object p2, p0, Ll/a/a/c/t1/a;->b:Ll/a/a/c/t1/a$b;

    return-void
.end method


# virtual methods
.method public a()Ll/a/a/c/t1/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/t1/a;->a:Ll/a/a/c/t1/a$a;

    return-object p0
.end method

.method public b()Ll/a/a/c/t1/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/t1/a;->b:Ll/a/a/c/t1/a$b;

    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/t1/a$a;->a:Ll/a/a/c/t1/a$a;

    iget-object p0, p0, Ll/a/a/c/t1/a;->a:Ll/a/a/c/t1/a$a;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/t1/a$a;->b:Ll/a/a/c/t1/a$a;

    iget-object p0, p0, Ll/a/a/c/t1/a;->a:Ll/a/a/c/t1/a$a;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/t1/a$b;->b:Ll/a/a/c/t1/a$b;

    iget-object p0, p0, Ll/a/a/c/t1/a;->b:Ll/a/a/c/t1/a$b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/t1/a$b;->c:Ll/a/a/c/t1/a$b;

    iget-object p0, p0, Ll/a/a/c/t1/a;->b:Ll/a/a/c/t1/a$b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/t1/a$b;->a:Ll/a/a/c/t1/a$b;

    iget-object p0, p0, Ll/a/a/c/t1/a;->b:Ll/a/a/c/t1/a$b;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
