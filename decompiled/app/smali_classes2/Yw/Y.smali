.class public final LYw/Y;
.super LYw/r0;
.source "SourceFile"


# instance fields
.field public final e:LYw/W;


# direct methods
.method public constructor <init>(LYw/W;)V
    .locals 0

    invoke-direct {p0}, LYw/r0;-><init>()V

    iput-object p1, p0, LYw/Y;->e:LYw/W;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LYw/Y;->e:LYw/W;

    invoke-interface {p0}, LYw/W;->c()V

    return-void
.end method
