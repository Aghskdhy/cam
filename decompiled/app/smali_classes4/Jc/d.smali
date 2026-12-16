.class public final LJc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJc/j;


# instance fields
.field public final a:LJc/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/offline/StreamKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJc/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJc/d;->a:LJc/a;

    iput-object p2, p0, LJc/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lad/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lad/G$a<",
            "LJc/h;",
            ">;"
        }
    .end annotation

    new-instance v0, LCc/b;

    iget-object v1, p0, LJc/d;->a:LJc/a;

    invoke-virtual {v1}, LJc/a;->a()Lad/G$a;

    move-result-object v1

    iget-object p0, p0, LJc/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LCc/b;-><init>(Lad/G$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(LJc/g;LJc/f;)Lad/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJc/g;",
            "LJc/f;",
            ")",
            "Lad/G$a<",
            "LJc/h;",
            ">;"
        }
    .end annotation

    new-instance v0, LCc/b;

    iget-object v1, p0, LJc/d;->a:LJc/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJc/i;

    invoke-direct {v1, p1, p2}, LJc/i;-><init>(LJc/g;LJc/f;)V

    iget-object p0, p0, LJc/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, LCc/b;-><init>(Lad/G$a;Ljava/util/List;)V

    return-object v0
.end method
