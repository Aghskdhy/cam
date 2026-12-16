.class public final LFw/b;
.super LFw/a;
.source "SourceFile"

# interfaces
.implements LFw/f;


# instance fields
.field public final c:LVv/e;

.field public final d:Luw/f;


# direct methods
.method public constructor <init>(LVv/e;LLw/C;Luw/f;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LFw/a;-><init>(LLw/C;LFw/g;)V

    iput-object p1, p0, LFw/b;->c:LVv/e;

    iput-object p3, p0, LFw/b;->d:Luw/f;

    return-void
.end method


# virtual methods
.method public final a()Luw/f;
    .locals 0

    iget-object p0, p0, LFw/b;->d:Luw/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LFw/a;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": Ctx { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LFw/b;->c:LVv/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
