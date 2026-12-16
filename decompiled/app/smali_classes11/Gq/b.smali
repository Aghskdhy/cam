.class public final LGq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LGq/c;

.field public b:LGq/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LGq/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGq/f<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGq/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LGq/c;->b:LGq/f;

    iget-object p1, p0, LGq/b;->a:LGq/c;

    if-nez p1, :cond_0

    iput-object v0, p0, LGq/b;->a:LGq/c;

    iput-object v0, p0, LGq/b;->b:LGq/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LGq/b;->b:LGq/c;

    if-eqz p1, :cond_1

    iput-object v0, p1, LGq/c;->a:LGq/c;

    :cond_1
    :goto_0
    iput-object v0, p0, LGq/b;->b:LGq/c;

    return-void
.end method
