.class public final synthetic LT5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/v$a;


# instance fields
.field public final synthetic a:LT5/v;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LT5/v;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/u;->a:LT5/v;

    iput-object p2, p0, LT5/u;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LT5/u;->a:LT5/v;

    iget-object v1, v0, LT5/v;->h:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LT5/v;->h:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LT5/v;->h:Lio/reactivex/disposables/c;

    :cond_1
    iget-object p0, p0, LT5/u;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, La3/b;->b:La3/b$a;

    invoke-virtual {p0}, La3/b$a;->a()La3/b;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "mainScreen_finish"

    invoke-virtual {p0, v1, v0}, La3/b;->b(Ljava/lang/String;Z)V

    return-void
.end method
