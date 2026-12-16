.class public final synthetic LNp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LNp/g;


# direct methods
.method public synthetic constructor <init>(LNp/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNp/d;->a:LNp/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNp/d;->a:LNp/g;

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lqa/e;

    const-string v0, "image"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNp/g;->z:LUp/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LUp/d;->Z(Landroid/media/Image;Lqa/e;)V

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
