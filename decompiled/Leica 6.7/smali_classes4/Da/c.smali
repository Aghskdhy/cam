.class public final LDa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/c$a;,
        LDa/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/p<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, LDa/p$a;

    new-instance p2, LSa/d;

    invoke-direct {p2, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LDa/c$a;

    invoke-direct {p3, p1}, LDa/c$a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
