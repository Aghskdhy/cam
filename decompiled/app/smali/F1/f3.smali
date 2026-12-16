.class public final synthetic LF1/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    iput p2, p0, LF1/f3;->a:I

    iput-object p1, p0, LF1/f3;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF1/f3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF1/f3;->b:Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->ft(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    invoke-static {}, LAv/r;->i()LG2/d;

    move-result-object v0

    iget-object p0, p0, LF1/f3;->b:Landroid/net/Uri;

    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v0, v0, LG2/d;->a:LG2/b;

    invoke-virtual {v0, p0}, LG2/b;->e(Ljava/lang/Long;)LF2/a;

    move-result-object p0

    if-eqz p0, :cond_4

    iget v0, p0, LF2/a;->r:I

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v0, p0, LF2/a;->q:J

    iget-object p0, p0, LF2/a;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p0}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setCurrentPhotoTimestamp(JLjava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
