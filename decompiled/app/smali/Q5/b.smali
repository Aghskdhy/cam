.class public final synthetic LQ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lh0/d;
.implements Lcom/xiaomi/continuity/netbus/c$a;


# direct methods
.method public static d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static e(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/xiaomi/onetrack/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    sget-object p0, Lnq/e;->u:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeviceFound: onError "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Li6/x;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(I)Lc5/a;
    .locals 4

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-class p1, Lu2/d;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lc5/a;->a:I

    iput v0, p1, Lc5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Lc5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Lc5/a;->h:Z

    iput-object p0, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lc5/a;->d:I

    iput-object v2, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->j:Z

    iput-boolean v3, p1, Lc5/a;->k:Z

    iput-boolean v0, p1, Lc5/a;->l:Z

    iput-boolean v3, p1, Lc5/a;->m:Z

    return-object p1
.end method
