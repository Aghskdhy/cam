.class public final synthetic LX9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LX9/M;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LX9/M;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/k;->a:LX9/M;

    iput-boolean p2, p0, LX9/k;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX9/k;->a:LX9/M;

    const/4 v1, 0x0

    iput-object v1, v0, LX9/M;->f0:Lio/reactivex/disposables/c;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1405bb

    invoke-virtual {v0, p0}, LX9/M;->bv(I)V

    return-void

    :cond_0
    iget-boolean p0, p0, LX9/k;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, LX9/M;->Mu(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX9/M;->rt(Ljava/lang/String;)V

    return-void
.end method
