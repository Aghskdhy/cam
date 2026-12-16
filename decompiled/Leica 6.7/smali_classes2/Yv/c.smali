.class public final LYv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LEw/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/e;


# direct methods
.method public constructor <init>(LYv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/c;->a:LYv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LEw/h;

    iget-object p0, p0, LYv/c;->a:LYv/e;

    invoke-virtual {p0}, LYv/e;->a0()LEw/j;

    move-result-object p0

    invoke-direct {v0, p0}, LEw/h;-><init>(LEw/j;)V

    return-object v0
.end method
