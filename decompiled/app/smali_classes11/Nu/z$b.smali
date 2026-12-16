.class public final LNu/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LNu/F;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, LNu/z$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p2, p0, LNu/z$b;->b:Ljava/lang/String;

    iput-object p3, p0, LNu/z$b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNu/z$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, LNu/z$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, LNu/F;->a(Ljava/lang/String;)V

    iget-object p0, p0, LNu/z$b;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, LNu/F;->a()V

    return-void
.end method
