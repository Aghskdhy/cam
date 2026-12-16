.class public final LY1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Las/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/b<",
            "LY1/k;",
            ">;"
        }
    .end annotation
.end field

.field public b:LYw/C0;

.field public c:LYw/C0;

.field public final d:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Las/b;

    invoke-direct {v0}, Las/b;-><init>()V

    iput-object v0, p0, LY1/j;->a:Las/b;

    new-instance v0, LGo/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LGo/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LY1/j;->d:Lpv/n;

    return-void
.end method
