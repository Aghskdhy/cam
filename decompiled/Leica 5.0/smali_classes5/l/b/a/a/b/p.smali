.class public Ll/b/a/a/b/p;
.super Ljava/lang/Object;
.source "SignaturePatternImpl.java"

# interfaces
.implements Ll/b/b/j/d0;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/b/a/a/b/p;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/p;->a:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/b/a/a/b/p;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
