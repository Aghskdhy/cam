.class public final LrA/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrA/e$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LrA/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "LrA/w<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/e$c;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LrA/e$c;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final b(LrA/o;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LrA/e$b;

    invoke-direct {p0, p1}, LrA/e$b;-><init>(LrA/o;)V

    new-instance v0, LrA/e$c$a;

    invoke-direct {v0, p0}, LrA/e$c$a;-><init>(LrA/e$b;)V

    invoke-virtual {p1, v0}, LrA/o;->H(LrA/d;)V

    return-object p0
.end method
