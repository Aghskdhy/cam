.class public final LGu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGu/a$a;,
        LGu/a$b;
    }
.end annotation


# instance fields
.field public final a:LGu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGu/b<",
            "LGu/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:LFu/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGu/b;

    invoke-direct {v0, p0}, LGu/b;-><init>(LGu/a;)V

    iput-object v0, p0, LGu/a;->a:LGu/b;

    return-void
.end method
