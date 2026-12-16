.class public final Lgh/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh/b$a$a;
    }
.end annotation


# instance fields
.field public final a:Lgh/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/b$a$a<",
            "Lgh/b$b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lgh/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/b$a$a<",
            "Lgh/b$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lgh/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/b$a$a<",
            "Lgh/b$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lgh/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgh/b$a$a<",
            "Lgh/b$b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgh/b$a$a;

    new-instance v1, Lgh/b$b$d;

    invoke-direct {v1}, Lgh/b$b$d;-><init>()V

    new-instance v2, Lgh/b$b$d;

    invoke-direct {v2}, Lgh/b$b$d;-><init>()V

    filled-new-array {v1, v2}, [Lgh/b$b$d;

    move-result-object v1

    invoke-direct {v0, v1}, Lgh/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgh/b$a;->a:Lgh/b$a$a;

    new-instance v0, Lgh/b$a$a;

    new-instance v1, Lgh/b$b$c;

    invoke-direct {v1}, Lgh/b$b$c;-><init>()V

    new-instance v2, Lgh/b$b$c;

    invoke-direct {v2}, Lgh/b$b$c;-><init>()V

    filled-new-array {v1, v2}, [Lgh/b$b$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lgh/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgh/b$a;->b:Lgh/b$a$a;

    new-instance v0, Lgh/b$a$a;

    new-instance v1, Lgh/b$b$a;

    invoke-direct {v1}, Lgh/b$b$a;-><init>()V

    new-instance v2, Lgh/b$b$a;

    invoke-direct {v2}, Lgh/b$b$a;-><init>()V

    filled-new-array {v1, v2}, [Lgh/b$b$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lgh/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgh/b$a;->c:Lgh/b$a$a;

    new-instance v0, Lgh/b$a$a;

    new-instance v1, Lgh/b$b$b;

    invoke-direct {v1}, Lgh/b$b$b;-><init>()V

    new-instance v2, Lgh/b$b$b;

    invoke-direct {v2}, Lgh/b$b$b;-><init>()V

    filled-new-array {v1, v2}, [Lgh/b$b$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lgh/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgh/b$a;->d:Lgh/b$a$a;

    return-void
.end method
