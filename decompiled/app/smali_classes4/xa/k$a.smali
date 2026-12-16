.class public final Lxa/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxa/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxa/e$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LAa/h;


# direct methods
.method public constructor <init>(LAa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/k$a;->a:LAa/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lxa/e;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lxa/k;

    iget-object p0, p0, Lxa/k$a;->a:LAa/h;

    invoke-direct {v0, p1, p0}, Lxa/k;-><init>(Ljava/io/InputStream;LAa/h;)V

    return-object v0
.end method
