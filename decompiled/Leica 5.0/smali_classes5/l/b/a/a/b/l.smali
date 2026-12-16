.class public Ll/b/a/a/b/l;
.super Ljava/lang/Object;
.source "PerClauseImpl.java"

# interfaces
.implements Ll/b/b/j/y;


# instance fields
.field private final a:Ll/b/b/j/z;


# direct methods
.method public constructor <init>(Ll/b/b/j/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/b/a/a/b/l;->a:Ll/b/b/j/z;

    return-void
.end method


# virtual methods
.method public getKind()Ll/b/b/j/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/a/a/b/l;->a:Ll/b/b/j/z;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "issingleton()"

    return-object p0
.end method
