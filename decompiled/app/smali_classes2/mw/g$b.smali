.class public final Lmw/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LLw/J;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(LLw/J;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/g$b;->a:LLw/J;

    iput p2, p0, Lmw/g$b;->b:I

    iput-boolean p3, p0, Lmw/g$b;->c:Z

    return-void
.end method
