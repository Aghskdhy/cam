.class public final LTb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue/d<",
        "LTb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTb/b;

.field public static final b:Lue/c;

.field public static final c:Lue/c;

.field public static final d:Lue/c;

.field public static final e:Lue/c;

.field public static final f:Lue/c;

.field public static final g:Lue/c;

.field public static final h:Lue/c;

.field public static final i:Lue/c;

.field public static final j:Lue/c;

.field public static final k:Lue/c;

.field public static final l:Lue/c;

.field public static final m:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/b;->a:LTb/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->b:Lue/c;

    const-string v0, "model"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->c:Lue/c;

    const-string v0, "hardware"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->d:Lue/c;

    const-string v0, "device"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->e:Lue/c;

    const-string v0, "product"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->f:Lue/c;

    const-string v0, "osBuild"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->g:Lue/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->h:Lue/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->i:Lue/c;

    const-string v0, "locale"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->j:Lue/c;

    const-string v0, "country"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->k:Lue/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->l:Lue/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/b;->m:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LTb/a;

    check-cast p2, Lue/e;

    invoke-virtual {p1}, LTb/a;->l()Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LTb/b;->b:Lue/c;

    invoke-interface {p2, v0, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->c:Lue/c;

    invoke-virtual {p1}, LTb/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->d:Lue/c;

    invoke-virtual {p1}, LTb/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->e:Lue/c;

    invoke-virtual {p1}, LTb/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->f:Lue/c;

    invoke-virtual {p1}, LTb/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->g:Lue/c;

    invoke-virtual {p1}, LTb/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->h:Lue/c;

    invoke-virtual {p1}, LTb/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->i:Lue/c;

    invoke-virtual {p1}, LTb/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->j:Lue/c;

    invoke-virtual {p1}, LTb/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->k:Lue/c;

    invoke-virtual {p1}, LTb/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->l:Lue/c;

    invoke-virtual {p1}, LTb/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/b;->m:Lue/c;

    invoke-virtual {p1}, LTb/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
