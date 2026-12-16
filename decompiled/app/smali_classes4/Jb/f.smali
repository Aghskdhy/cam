.class public abstract LJb/f;
.super LJb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LJb/f<",
        "TT;>;>",
        "LJb/b;"
    }
.end annotation


# instance fields
.field public final a:LJb/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, LJb/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LJb/f;->a:LJb/l;

    return-void
.end method

.method public constructor <init>(LJb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJb/b;-><init>()V

    .line 2
    iput-object p1, p0, LJb/f;->a:LJb/l;

    return-void
.end method


# virtual methods
.method public final N()LJb/q;
    .locals 0

    iget-object p0, p0, LJb/f;->a:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
