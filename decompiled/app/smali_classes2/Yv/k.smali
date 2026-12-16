.class public final LYv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LLw/Z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKw/n;

.field public final synthetic b:LVv/Y$a;

.field public final synthetic c:LYv/n;


# direct methods
.method public constructor <init>(LYv/n;LKw/n;LVv/Y$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/k;->c:LYv/n;

    iput-object p2, p0, LYv/k;->a:LKw/n;

    iput-object p3, p0, LYv/k;->b:LVv/Y$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LYv/n$a;

    iget-object v1, p0, LYv/k;->c:LYv/n;

    iget-object v2, p0, LYv/k;->a:LKw/n;

    iget-object p0, p0, LYv/k;->b:LVv/Y$a;

    invoke-direct {v0, v1, v2, p0}, LYv/n$a;-><init>(LYv/n;LKw/n;LVv/Y$a;)V

    return-object v0
.end method
