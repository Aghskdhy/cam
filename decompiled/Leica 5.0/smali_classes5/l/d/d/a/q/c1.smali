.class public Ll/d/d/a/q/c1;
.super Ljava/lang/Object;
.source "SimpleBoxFactory.java"

# interfaces
.implements Ll/d/d/a/j;


# instance fields
.field private a:Ll/d/d/a/d;


# direct methods
.method public constructor <init>(Ll/d/d/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/d/d/a/q/c1;->a:Ll/d/d/a/d;

    return-void
.end method


# virtual methods
.method public a(Ll/d/d/a/q/z;)Ll/d/d/a/q/c;
    .locals 2

    .line 1
    iget-object p0, p0, Ll/d/d/a/q/c1;->a:Ll/d/d/a/d;

    invoke-virtual {p1}, Ll/d/d/a/q/z;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/d/d/a/d;->c(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ll/d/d/a/q/c$a;

    invoke-direct {p0, p1}, Ll/d/d/a/q/c$a;-><init>(Ll/d/d/a/q/z;)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p0, v0}, Ll/d/f/a;->i(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/d/d/a/q/c;

    return-object p0
.end method
