.class public final LZa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXa/e;


# instance fields
.field public final a:I

.field public final b:LZa/a;

.field public final c:LBf/b;


# direct methods
.method public constructor <init>(ILZa/a;LBf/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZa/e;->a:I

    iput-object p2, p0, LZa/e;->b:LZa/a;

    iput-object p3, p0, LZa/e;->c:LBf/b;

    return-void
.end method
