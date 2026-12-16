.class public final LaA/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lorg/apache/poi/util/POILogger;

.field public static final c:LaA/a;

.field public static final d:LaA/a;

.field public static final e:LaA/a;

.field public static final f:LaA/a;

.field public static final g:LaA/a;

.field public static final h:LaA/a;

.field public static final i:LaA/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LaA/a;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, LaA/a;->b:Lorg/apache/poi/util/POILogger;

    new-instance v0, LaA/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->c:LaA/a;

    new-instance v0, LaA/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->d:LaA/a;

    new-instance v0, LaA/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->e:LaA/a;

    new-instance v0, LaA/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->f:LaA/a;

    new-instance v0, LaA/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->g:LaA/a;

    new-instance v0, LaA/a;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->h:LaA/a;

    new-instance v0, LaA/a;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LaA/a;-><init>(I)V

    sput-object v0, LaA/a;->i:LaA/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaA/a;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget p0, p0, LaA/a;->a:I

    invoke-static {p0}, LC8/M;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LC8/M;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "unknown error code ("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-class v1, LaA/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, LaA/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
