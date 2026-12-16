.class public final Lzd/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:Lzd/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzd/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd/e3;->a:Lzd/e3;

    new-instance v0, Lzd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/i0;-><init>(I)V

    const-class v1, Lzd/m0;

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, LM/a;->b(Ljava/util/HashMap;I)Lzd/i0;

    move-result-object v0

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

    check-cast p1, Lzd/j6;

    const/4 p0, 0x0

    throw p0
.end method
