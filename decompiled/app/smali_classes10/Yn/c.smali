.class public final LYn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/c;


# instance fields
.field public final a:LWn/h;

.field public final b:Lsi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/a<",
            "LXn/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWn/h;Lsi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWn/h;",
            "Lsi/a<",
            "LXn/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYn/c;->a:LWn/h;

    iput-object p2, p0, LYn/c;->b:Lsi/a;

    return-void
.end method


# virtual methods
.method public final a(Lsi/f;)Lsi/b;
    .locals 3

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYn/b;

    new-instance v1, LYn/d;

    iget-object v2, p0, LYn/c;->a:LWn/h;

    iget-object p0, p0, LYn/c;->b:Lsi/a;

    invoke-direct {v1, v2, p0, p1}, LYn/d;-><init>(LWn/h;Lsi/a;Lsi/f;)V

    invoke-direct {v0, v1}, LYn/b;-><init>(LYn/d;)V

    return-object v0
.end method
