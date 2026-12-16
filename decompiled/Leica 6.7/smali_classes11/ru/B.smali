.class public final Lru/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/B;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lru/B;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "do sync info"

    invoke-static {v0}, Lhs/c;->e(Ljava/lang/String;)V

    new-instance v0, LNu/E3;

    invoke-static {}, LAe/d;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNu/E3;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, Lru/B;->a:Landroid/content/Context;

    invoke-static {v1}, Lru/j;->b(Landroid/content/Context;)Lru/j;

    move-result-object v3

    const-string v4, "sync_info"

    iput-object v4, v0, LNu/E3;->e:Ljava/lang/String;

    iget-object v4, v3, Lru/j;->c:Lru/j$a;

    iget-object v4, v4, Lru/j$a;->a:Ljava/lang/String;

    iput-object v4, v0, LNu/E3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LNu/E3;->i:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LNu/G2;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_version"

    invoke-static {v6, v5, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LNu/G2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_version_code"

    invoke-static {v6, v5, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    const-string v5, "push_bundle_version_code"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    const-string v5, "push_sdk_vn"

    const-string v6, "7_15_1-C"

    invoke-static {v5, v6, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    const v5, 0x11207

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "push_sdk_vc"

    invoke-static {v6, v5, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    iget-object v5, v3, Lru/j;->c:Lru/j$a;

    iget-object v5, v5, Lru/j$a;->b:Ljava/lang/String;

    const-string v6, "token"

    invoke-static {v6, v5, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LNu/b4;->m()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    sget-object v4, LNu/I3;->a:Ljava/lang/String;

    invoke-static {v5}, LNu/j3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, ",null"

    invoke-static {v4, v6}, LO0/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v0, LNu/E3;->h:Ljava/util/HashMap;

    const-string v7, "imei_md5"

    invoke-static {v7, v4, v6}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    invoke-static {v1}, LNu/n;->a(Landroid/content/Context;)LNu/n;

    move-result-object v4

    iget-object v6, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, LNu/n;->b(Ljava/util/AbstractMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    iget-object v6, v3, Lru/j;->c:Lru/j$a;

    iget-object v6, v6, Lru/j$a;->c:Ljava/lang/String;

    const-string v7, "reg_id"

    invoke-static {v7, v6, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    iget-object v3, v3, Lru/j;->c:Lru/j$a;

    iget-object v3, v3, Lru/j$a;->d:Ljava/lang/String;

    const-string v6, "reg_secret"

    invoke-static {v6, v3, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v3, Lcom/xiaomi/mipush/sdk/b;->a:Landroid/content/Context;

    const-string v3, "mipush_extra"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "00:00-23:59"

    const-string v6, "accept_time"

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    const-string v7, "-"

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v6, v3, v4}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean p0, p0, Lru/B;->b:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "aliases_md5"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "topics_md5"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "accounts_md5"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->j(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "aliases"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "topics"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, v0, LNu/E3;->h:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lru/C;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "user_accounts"

    invoke-static {v4, v3, p0}, LNu/i4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    invoke-static {v1}, Lru/y;->b(Landroid/content/Context;)Lru/y;

    move-result-object p0

    sget-object v1, LNu/e3;->j:LNu/e3;

    invoke-virtual {p0, v0, v1, v2, v5}, Lru/y;->f(LNu/R3;LNu/e3;ZLNu/t3;)V

    return-void
.end method
