.class public final Lnw/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnw/p;Luw/b;Ltw/e;)Lnw/r;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmMetadataVersion"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lnw/p;->a(Luw/b;Ltw/e;)Lnw/p$a$b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnw/p$a$b;->a:Law/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
