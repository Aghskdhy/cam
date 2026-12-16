.class public final Lbt/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lbt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lbt/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lbt/a$a;

    invoke-direct {v1, v0}, Lbt/a$a;-><init>(Lbt/a;)V

    iput-object v1, v0, Lbt/a;->d:Lbt/a$a;

    sput-object v0, Lbt/a$b;->a:Lbt/a;

    return-void
.end method
