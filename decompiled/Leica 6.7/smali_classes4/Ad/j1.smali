.class public final LAd/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:LAd/j1;

.field public static final b:Lue/c;

.field public static final c:Lue/c;

.field public static final d:Lue/c;

.field public static final e:Lue/c;

.field public static final f:Lue/c;

.field public static final g:Lue/c;

.field public static final h:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LAd/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAd/j1;->a:LAd/j1;

    new-instance v0, LAd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAd/a;-><init>(I)V

    const-class v1, LAd/e;

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->b:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageSource"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->c:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageFormat"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->d:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageByteSize"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->e:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageWidth"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->f:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageHeight"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LAd/j1;->g:Lue/c;

    new-instance v0, LAd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LAd/a;-><init>(I)V

    invoke-static {v1, v0}, LAd/g;->a(Ljava/lang/Class;LAd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "rotationDegrees"

    invoke-direct {v1, v2, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LAd/j1;->h:Lue/c;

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

    check-cast p1, LAd/q3;

    check-cast p2, Lue/e;

    iget-object p0, p1, LAd/q3;->a:Ljava/lang/Long;

    sget-object v0, LAd/j1;->b:Lue/c;

    invoke-interface {p2, v0, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->c:Lue/c;

    iget-object v0, p1, LAd/q3;->b:LAd/p3;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->d:Lue/c;

    iget-object v0, p1, LAd/q3;->c:LAd/j3;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->e:Lue/c;

    iget-object v0, p1, LAd/q3;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->f:Lue/c;

    iget-object v0, p1, LAd/q3;->e:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->g:Lue/c;

    iget-object v0, p1, LAd/q3;->f:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/j1;->h:Lue/c;

    iget-object p1, p1, LAd/q3;->g:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
