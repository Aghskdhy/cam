.class public final LKb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb/c$a;

.field public final b:LEb/i;

.field public c:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:LMb/t;


# direct methods
.method public constructor <init>(Lwb/c$a;LEb/i;Lwb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKb/a;->b:LEb/i;

    iput-object p1, p0, LKb/a;->a:Lwb/c$a;

    iput-object p3, p0, LKb/a;->c:Lwb/n;

    instance-of p1, p3, LMb/t;

    if-eqz p1, :cond_0

    check-cast p3, LMb/t;

    iput-object p3, p0, LKb/a;->d:LMb/t;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LKb/a;->b:LEb/i;

    invoke-virtual {v0, p1}, LEb/i;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, LKb/a;->d:LMb/t;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, p3}, LMb/t;->s(Ljava/util/Map;Lmb/f;Lwb/C;)V

    return-void

    :cond_1
    iget-object p0, p0, LKb/a;->c:Lwb/n;

    invoke-virtual {p0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Value returned by \'any-getter\' "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "() not java.util.Map but "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
