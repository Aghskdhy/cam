.class public final LEn/e;
.super LAn/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAn/x<",
        "LEn/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:LEn/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;LGn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LHn/b;-><init>(Landroid/content/Context;LGn/a;)V

    iput-object p1, p0, LEn/e;->e:Landroid/app/Application;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "https://avatar-ai.sec.miui.com"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported env: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p1, "https://preview-avatar-ai.sec.miui.com"

    :goto_0
    const-class p2, LEn/f;

    invoke-virtual {p0, p2, p1}, LHn/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEn/f;

    iput-object p1, p0, LEn/e;->f:LEn/f;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "DownloadFileRequester"

    return-object p0
.end method

.method public final g(Ljava/lang/String;LAn/w;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEn/e;->f:LEn/f;

    invoke-interface {p0, p1, p2}, LEn/f;->a(Ljava/lang/String;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
