.class public final Lys/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud071\ud045\ud054\ud059\ud044\ud065\ud044\ud059\ud05c\ud043"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;)Lys/d;
    .locals 12

    const-string v0, "\ud071\ud045\ud054\ud059\ud044\ud065\ud044\ud059\ud05c\ud043"

    const-string v1, "\ud002\ud001\ud006\ud008\ud002\ud003\ud001\ud009\ud008\ud001"

    const v2, 0x22a3d030

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string v4, "\ud053\ud05f\ud05d\ud01e\ud048\ud059\ud051\ud05f\ud05d\ud059"

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v4, p0

    if-lez v4, :cond_0

    aget-object p0, p0, v3

    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\ud05e\ud05f\ud010\ud05d\ud059\ud054"

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x50

    invoke-virtual {p1, v4, v5, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "\ud05d\ud059\ud079\ud054"

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ud052\ud059\ud04a"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\ud071\ud079\ud073\ud051\ud05d\ud055\ud042\ud051\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b"

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ud046"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\ud001"

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ud044\ud059\ud05d\ud055\ud043\ud044\ud051\ud05d\ud040"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ud059\ud05d\ud051\ud057\ud055"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud059\ud05d\ud051\ud057\ud055\ud064\ud049\ud040\ud055"

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\ud07a\ud060\ud077"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud009\ud056\ud007\ud055\ud007\ud005\ud000\ud003\ud01d\ud001\ud006\ud004\ud006\ud01d\ud004\ud002\ud000\ud002\ud01d\ud008\ud002\ud051\ud003\ud01d\ud055\ud001\ud005\ud004\ud056\ud006\ud001\ud056\ud009\ud002\ud003\ud054"

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_1

    move-object p0, v5

    goto/16 :goto_4

    :cond_1
    const-string v1, "appkey"

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, v3, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const-string v6, "MD5"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v6, p0

    mul-int/lit8 v7, v6, 0x2

    new-array v7, v7, [C

    move v8, v3

    :goto_2
    if-ge v3, v6, :cond_3

    aget-byte v9, p0, v3

    add-int/lit8 v10, v8, 0x1

    ushr-int/lit8 v11, v9, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v1, v11

    aput-char v11, v7, v8

    add-int/lit8 v8, v8, 0x2

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v1, v9

    aput-char v9, v7, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7}, Ljava/lang/String;-><init>([C)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object p0, v5

    :goto_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    const-string v1, "\ud043\ud059\ud057\ud05e"

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud051\ud040\ud040\ud05b\ud055\ud049"

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Lys/e$a;

    invoke-direct {v1, p0}, Lys/e$a;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    sget-object v3, Lys/c;->b:Ljava/lang/String;

    invoke-static {v3, p1, v4, v1}, Lys/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lys/c$a;)V

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys/d;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\ud05f\ud05e\ud07c\ud059\ud05e\ud055\ud060\ud059\ud053\ud078\ud076\ud010\ud044\ud051\ud05b\ud055\ud010\ud056\ud051\ud059\ud05c\ud055\ud054\ud03a"

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lys/d;

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x4

    invoke-direct {p0, v0, p1}, Lys/d;-><init>(ILjava/lang/String;)V

    return-object p0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method
