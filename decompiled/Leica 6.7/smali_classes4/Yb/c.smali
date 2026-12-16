.class public final LYb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LZb/p;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LVb/e;

.field public final d:Lac/c;

.field public final e:Lbc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LUb/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LYb/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LVb/e;LZb/p;Lac/c;Lbc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LYb/c;->c:LVb/e;

    iput-object p3, p0, LYb/c;->a:LZb/p;

    iput-object p4, p0, LYb/c;->d:Lac/c;

    iput-object p5, p0, LYb/c;->e:Lbc/b;

    return-void
.end method


# virtual methods
.method public final a(LUb/c;LUb/a;)V
    .locals 1

    new-instance v0, LYb/a;

    invoke-direct {v0, p0, p1, p2}, LYb/a;-><init>(LYb/c;LUb/c;LUb/a;)V

    iget-object p0, p0, LYb/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
