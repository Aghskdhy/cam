.class public final Lng/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng/A$l;,
        Lng/A$k;
    }
.end annotation


# static fields
.field public static final a:Lng/A$b;

.field public static final b:Lng/A$c;

.field public static final c:Lng/A$d;

.field public static final d:Lng/A$e;

.field public static final e:Lng/A$f;

.field public static final f:Lng/A$g;

.field public static final g:Lng/A$h;

.field public static final h:Lng/A$i;

.field public static final i:Lng/A$j;

.field public static final j:Lng/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lng/A$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lng/A;->a:Lng/A$b;

    new-instance v0, Lng/A$c;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->b:Lng/A$c;

    new-instance v0, Lng/A$d;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->c:Lng/A$d;

    new-instance v0, Lng/A$e;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->d:Lng/A$e;

    new-instance v0, Lng/A$f;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->e:Lng/A$f;

    new-instance v0, Lng/A$g;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->f:Lng/A$g;

    new-instance v0, Lng/A$h;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->g:Lng/A$h;

    new-instance v0, Lng/A$i;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->h:Lng/A$i;

    new-instance v0, Lng/A$j;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->i:Lng/A$j;

    new-instance v0, Lng/A$a;

    invoke-direct {v0}, Lng/l;-><init>()V

    sput-object v0, Lng/A;->j:Lng/A$a;

    return-void
.end method

.method public static a(Lng/q;Ljava/lang/String;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lng/q;->H()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Lng/n;

    invoke-virtual {p0}, Lng/q;->v()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Expected "

    const-string v1, " but was "

    const-string v2, " at path "

    invoke-static {p3, p1, v0, v1, v2}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
