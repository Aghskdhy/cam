.class public final LrA/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrA/g;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LrA/x;)LrA/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/c<",
        "Ljava/lang/Object;",
        "LrA/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/g$a;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, LrA/g$a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LrA/g$a;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final b(LrA/o;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LrA/g$a;->b:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LrA/g$b;

    invoke-direct {v0, p0, p1}, LrA/g$b;-><init>(Ljava/util/concurrent/Executor;LrA/b;)V

    return-object v0
.end method
