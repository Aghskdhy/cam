.class public final LJk/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LJe/f;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFe/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LFe/b;-><init>(I)V

    invoke-static {v0}, LFe/c;->n(LFe/b;)LJe/f;

    move-result-object v0

    iput-object v0, p0, LJk/e$a;->a:LJe/f;

    return-void
.end method
