.class public final Lzu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luu/a;

.field public final synthetic b:Lxu/a;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Luu/a;Lxu/a;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/c;->a:Luu/a;

    iput-object p2, p0, Lzu/c;->b:Lxu/a;

    iput-object p3, p0, Lzu/c;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzu/c;->a:Luu/a;

    iget-object v0, v0, Luu/a;->m:LFu/a;

    iget-object v1, p0, Lzu/c;->a:Luu/a;

    iget-object v2, p0, Lzu/c;->b:Lxu/a;

    iget-object p0, p0, Lzu/c;->c:Ljava/io/IOException;

    invoke-virtual {v0, v1, v2, p0}, LFu/a;->j(Luu/a;Lxu/a;Ljava/io/IOException;)V

    return-void
.end method
