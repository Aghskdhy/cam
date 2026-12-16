.class public final LYw/B0;
.super LYw/r0;
.source "SourceFile"


# instance fields
.field public final e:LYw/k;


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0

    invoke-direct {p0}, LYw/r0;-><init>()V

    iput-object p1, p0, LYw/B0;->e:LYw/k;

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

    sget-object p1, Lpv/z;->a:Lpv/z;

    iget-object p0, p0, LYw/B0;->e:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
