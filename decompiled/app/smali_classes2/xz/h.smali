.class public final Lxz/h;
.super LGz/d$c;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lxz/c;


# direct methods
.method public constructor <init>(LIz/z;LIz/y;Lxz/c;)V
    .locals 0

    iput-object p3, p0, Lxz/h;->c:Lxz/c;

    invoke-direct {p0, p1, p2}, LGz/d$c;-><init>(LIz/z;LIz/y;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lxz/h;->c:Lxz/c;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lxz/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
