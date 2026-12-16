.class public final synthetic Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ly5/b;


# direct methods
.method public synthetic constructor <init>(Ly5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/a;->a:Ly5/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/util/Pair;

    sget v0, Ly5/b;->i0:I

    iget-object p0, p0, Ly5/a;->a:Ly5/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Ly5/b;->zs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly5/b;->Bs(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/b;->bp()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly5/b;->f0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ly5/b;->X:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Ly5/b;->g0:LRg/M;

    invoke-virtual {p1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p0}, Ly5/b;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ly5/b;->g0:LRg/M;

    invoke-virtual {v2}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v2

    invoke-virtual {v2}, LRg/Z;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly5/b;->g0:LRg/M;

    invoke-virtual {p1}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p0}, Ly5/b;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Ly5/b;->X:Ljava/lang/String;

    iget-object v3, p0, Ly5/b;->g0:LRg/M;

    invoke-virtual {v3}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v3

    iget-object v4, p0, Ly5/b;->X:Ljava/lang/String;

    invoke-virtual {v3, v4}, LRg/Z;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/xiaomi/cam/watermark/a;->D0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p1, 0x7f1405bb

    invoke-virtual {p0, p1}, Ly5/b;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, LF1/n4;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ly5/b;->Y:Landroid/widget/EditText;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method
