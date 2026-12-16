.class public final LDa/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/q<",
        "Landroid/net/Uri;",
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
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LDa/y;

    const-class v0, LDa/h;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LDa/t;->a(Ljava/lang/Class;Ljava/lang/Class;)LDa/p;

    move-result-object p1

    invoke-direct {p0, p1}, LDa/y;-><init>(LDa/p;)V

    return-object p0
.end method
