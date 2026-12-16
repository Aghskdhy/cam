.class public final Lgv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgv/b$a;
    }
.end annotation


# instance fields
.field public a:Lgv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/a<",
            "Ljava/lang/Long;",
            "Lfv/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;

.field public c:LRu/s;

.field public d:Lev/d;

.field public final e:Lgv/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgv/b$a;

    invoke-direct {v0}, Lgv/b$a;-><init>()V

    iput-object v0, p0, Lgv/b;->e:Lgv/b$a;

    return-void
.end method
