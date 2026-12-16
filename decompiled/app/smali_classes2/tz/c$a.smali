.class public final Ltz/c$a;
.super Ltz/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lvz/d$c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LIz/z;


# direct methods
.method public constructor <init>(Lvz/d$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ltz/F;-><init>()V

    iput-object p1, p0, Ltz/c$a;->b:Lvz/d$c;

    iput-object p2, p0, Ltz/c$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ltz/c$a;->d:Ljava/lang/String;

    iget-object p1, p1, Lvz/d$c;->c:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIz/F;

    new-instance p2, Ltz/c$a$a;

    invoke-direct {p2, p1, p0}, Ltz/c$a$a;-><init>(LIz/F;Ltz/c$a;)V

    invoke-static {p2}, LIz/t;->b(LIz/F;)LIz/z;

    move-result-object p1

    iput-object p1, p0, Ltz/c$a;->e:LIz/z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    const-wide/16 v0, -0x1

    iget-object p0, p0, Ltz/c$a;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    sget-object v2, Luz/b;->a:[B

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public final e()Ltz/v;
    .locals 1

    iget-object p0, p0, Ltz/c$a;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ltz/v;->e:Ljava/util/regex/Pattern;

    invoke-static {p0}, Ltz/v$a;->b(Ljava/lang/String;)Ltz/v;

    move-result-object p0

    return-object p0
.end method

.method public final h()LIz/j;
    .locals 0

    iget-object p0, p0, Ltz/c$a;->e:LIz/z;

    return-object p0
.end method
