.class public final LEa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEa/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/p<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/p<",
            "LDa/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDa/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/p<",
            "LDa/h;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEa/f;->a:LDa/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 1

    check-cast p1, Ljava/net/URL;

    new-instance v0, LDa/h;

    invoke-direct {v0, p1}, LDa/h;-><init>(Ljava/net/URL;)V

    iget-object p0, p0, LEa/f;->a:LDa/p;

    invoke-interface {p0, v0, p2, p3, p4}, LDa/p;->a(Ljava/lang/Object;IILwa/h;)LDa/p$a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p0, 0x1

    return p0
.end method
