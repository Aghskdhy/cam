.class public final LFw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFw/g;
.implements LFw/i;


# instance fields
.field public final a:LVv/e;

.field public final b:LVv/e;


# direct methods
.method public constructor <init>(LVv/e;)V
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw/e;->a:LVv/e;

    iput-object p1, p0, LFw/e;->b:LVv/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LFw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LFw/e;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LFw/e;->a:LVv/e;

    :cond_1
    iget-object p0, p0, LFw/e;->a:LVv/e;

    invoke-static {p0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getType()LLw/C;
    .locals 1

    iget-object p0, p0, LFw/e;->a:LVv/e;

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    const-string v0, "classDescriptor.defaultType"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LFw/e;->a:LVv/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LFw/e;->a:LVv/e;

    invoke-interface {p0}, LVv/e;->r()LLw/J;

    move-result-object p0

    const-string v1, "classDescriptor.defaultType"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()LVv/e;
    .locals 0

    iget-object p0, p0, LFw/e;->a:LVv/e;

    return-object p0
.end method
