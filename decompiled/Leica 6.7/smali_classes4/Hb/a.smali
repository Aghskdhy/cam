.class public final LHb/a;
.super LHb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb/a$a;
    }
.end annotation


# virtual methods
.method public final a(Lwb/i;)LHb/c$b;
    .locals 0

    sget-object p0, LHb/a$a;->b:LHb/a$a;

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    iget-object p0, p0, LHb/a$a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LHb/c$b;->b:LHb/c$b;

    return-object p0

    :cond_0
    sget-object p0, LHb/c$b;->c:LHb/c$b;

    return-object p0
.end method

.method public final b()LHb/c$b;
    .locals 0

    sget-object p0, LHb/c$b;->c:LHb/c$b;

    return-object p0
.end method
