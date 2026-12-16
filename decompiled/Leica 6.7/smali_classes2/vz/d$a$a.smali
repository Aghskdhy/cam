.class public final Lvz/d$a$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvz/d$a;->d(I)LIz/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Ljava/io/IOException;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvz/d;

.field public final synthetic b:Lvz/d$a;


# direct methods
.method public constructor <init>(Lvz/d;Lvz/d$a;)V
    .locals 0

    iput-object p1, p0, Lvz/d$a$a;->a:Lvz/d;

    iput-object p2, p0, Lvz/d$a$a;->b:Lvz/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lvz/d$a$a;->a:Lvz/d;

    iget-object p0, p0, Lvz/d$a$a;->b:Lvz/d$a;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lvz/d$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
