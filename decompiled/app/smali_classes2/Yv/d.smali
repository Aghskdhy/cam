.class public final LYv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "LVv/S;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/e;


# direct methods
.method public constructor <init>(LYv/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/d;->a:LYv/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LYv/E;

    iget-object p0, p0, LYv/d;->a:LYv/e;

    invoke-direct {v0, p0}, LYv/E;-><init>(LVv/e;)V

    return-object v0
.end method
