.class public final Lri/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/c;


# instance fields
.field public final a:LKn/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lri/e;-><init>(LKn/b$a;)V

    return-void
.end method

.method public constructor <init>(LKn/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/e;->a:LKn/b$a;

    return-void
.end method


# virtual methods
.method public final a(Lsi/f;)Lsi/b;
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lri/g;

    iget-object p0, p0, Lri/e;->a:LKn/b$a;

    invoke-direct {v0, p0, p1}, Lri/g;-><init>(LKn/b$a;Lsi/f;)V

    return-object v0
.end method
