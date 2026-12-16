.class public final Lzd/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:Lzd/n3;

.field public static final b:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzd/n3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd/n3;->a:Lzd/n3;

    new-instance v0, Lzd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/i0;-><init>(I)V

    const-class v1, Lzd/m0;

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lzd/n3;->b:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzd/t6;

    check-cast p2, Lue/e;

    iget-object p0, p1, Lzd/t6;->a:Lzd/e6;

    sget-object p1, Lzd/n3;->b:Lue/c;

    invoke-interface {p2, p1, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
