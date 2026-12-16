.class public final Lzd/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:Lzd/h4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd/h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd/h4;->a:Lzd/h4;

    new-instance v0, Lzd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/i0;-><init>(I)V

    const-class v1, Lzd/m0;

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LU0/a;->d(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzd/m7;

    const/4 p0, 0x0

    throw p0
.end method
