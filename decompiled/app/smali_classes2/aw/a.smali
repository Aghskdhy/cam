.class public final Law/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnw/j;

.field public final b:Law/f;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Luw/b;",
            "LEw/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Law/f;Lnw/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Law/a;->a:Lnw/j;

    iput-object p1, p0, Law/a;->b:Law/f;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Law/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
