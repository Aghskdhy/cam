.class public final Lgx/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/b;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgx/b;

.field public final synthetic b:LEv/l;


# direct methods
.method public constructor <init>(Lgx/b;LEv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/b$c;->a:Lgx/b;

    iput-object p2, p0, Lgx/b$c;->b:LEv/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgx/b$c;->a:Lgx/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgx/b$b;

    iget-object p0, p0, Lgx/b$c;->b:LEv/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgx/b$b;-><init>(LEv/l;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
