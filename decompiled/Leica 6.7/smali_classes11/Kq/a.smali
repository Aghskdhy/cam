.class public final LKq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const-string v1, "substring(...)"

    const/4 v2, 0x0

    if-nez p3, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xc8

    if-le v3, v4, :cond_2

    invoke-virtual {p3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    if-nez p4, :cond_3

    move-object p4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x100

    if-le v4, v5, :cond_4

    invoke-virtual {p4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const-wide/16 v4, 0x0

    cmp-long v1, p5, v4

    if-gtz v1, :cond_5

    move-object p5, v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p5, p6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p5

    const-string p6, "format(...)"

    invoke-static {p5, p6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p6

    if-nez p6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p3

    :cond_8
    :goto_3
    const-string p3, "source="

    const-string p6, ", file="

    const-string v1, ", url="

    invoke-static {p3, p1, p6, p2, v1}, LA3/z2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p6, ", response_code="

    const-string v1, ", request_time="

    invoke-static {p0, v3, p6, v1, p3}, LEc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p6, ", domain="

    const-string v1, ", reason="

    invoke-static {p3, p5, p6, v0, v1}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p6, v2, [Ljava/lang/Object;

    const-string v1, "key_download_failed"

    invoke-static {v1, p3, p6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, LGq/i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, LGq/i;->a:Ljava/lang/String;

    new-instance p6, LGq/g;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p6, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p6, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p6, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p6, p3, LGq/i;->b:LGq/g;

    const-string p6, "attr_download_source"

    invoke-virtual {p3, p1, p6}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_download_file"

    invoke-virtual {p3, p2, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_download_url"

    invoke-virtual {p3, v3, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_download_response_code"

    invoke-virtual {p3, p0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_download_request_time"

    invoke-virtual {p3, p5, p0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_download_domain"

    const-string p1, "attr_download_reason"

    invoke-static {p3, p0, v0, p1, p4}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
