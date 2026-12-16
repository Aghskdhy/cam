.class public final synthetic Lq4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lq4/m;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lq4/m;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/h;->a:Lq4/m;

    iput-object p2, p0, Lq4/h;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lq4/h;->a:Lq4/m;

    iget-object p0, p0, Lq4/h;->b:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lq4/m;->Js(Lq4/m;Landroid/net/Uri;Ljava/lang/Boolean;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
