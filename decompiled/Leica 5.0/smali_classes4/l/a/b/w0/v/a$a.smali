.class public Ll/a/b/w0/v/a$a;
.super Ljava/lang/Object;
.source "BasicConnFactory.java"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/w0/v/a;->d(Ll/a/b/s;)Ll/a/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/net/Socket;

.field public final synthetic b:Ljava/net/InetSocketAddress;

.field public final synthetic c:Ll/a/b/w0/v/a;


# direct methods
.method public constructor <init>(Ll/a/b/w0/v/a;Ljava/net/Socket;Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/w0/v/a$a;->c:Ll/a/b/w0/v/a;

    iput-object p2, p0, Ll/a/b/w0/v/a$a;->a:Ljava/net/Socket;

    iput-object p3, p0, Ll/a/b/w0/v/a$a;->b:Ljava/net/InetSocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/w0/v/a$a;->a:Ljava/net/Socket;

    iget-object v1, p0, Ll/a/b/w0/v/a$a;->b:Ljava/net/InetSocketAddress;

    iget-object p0, p0, Ll/a/b/w0/v/a$a;->c:Ll/a/b/w0/v/a;

    invoke-static {p0}, Ll/a/b/w0/v/a;->b(Ll/a/b/w0/v/a;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 p0, 0x0

    return-object p0
.end method
