.class public final LEa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/q<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LDa/t;)LDa/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/t;",
            ")",
            "LDa/p<",
            "Ljava/net/URL;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LEa/f;

    const-class v0, LDa/h;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LDa/t;->a(Ljava/lang/Class;Ljava/lang/Class;)LDa/p;

    move-result-object p1

    invoke-direct {p0, p1}, LEa/f;-><init>(LDa/p;)V

    return-object p0
.end method
