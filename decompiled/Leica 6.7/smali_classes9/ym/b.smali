.class public final Lym/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/p<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Ljava/lang/Runnable;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LF1/j1;

.field public d:LDn/j;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance p1, Lym/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEo/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LEo/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym/b;->a:LEv/p;

    iput-object v0, p0, Lym/b;->b:LEv/l;

    new-instance p1, LF1/j1;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, LF1/j1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lym/b;->c:LF1/j1;

    return-void
.end method
