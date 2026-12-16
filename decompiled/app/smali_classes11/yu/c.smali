.class public final Lyu/c;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/IOException;

.field public final b:Lyu/b;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lyu/b;)V
    .locals 1

    const-string v0, "ioe"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "causeReason"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lyu/c;->a:Ljava/io/IOException;

    iput-object p2, p0, Lyu/c;->b:Lyu/b;

    return-void
.end method
