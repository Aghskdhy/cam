.class public final LLf/h$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLf/h;->dispatchTokenUpdated(Landroid/content/Context;LLf/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLf/b;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LLf/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLf/k;)V
    .locals 0

    iput-object p1, p0, LLf/h$d;->a:Landroid/content/Context;

    iput-object p2, p0, LLf/h$d;->b:LLf/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LLf/b;

    const-string v0, "receiver"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LLf/c;

    iget-object v1, p0, LLf/h$d;->b:LLf/k;

    iget-object p0, p0, LLf/h$d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, LLf/c;

    invoke-interface {p1, p0, v1}, LLf/c;->a(Landroid/content/Context;LLf/k;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LLf/k;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LLf/b;->onRegisterSucceed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
