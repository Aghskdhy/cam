.class public final synthetic LT5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(LT5/v$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LT5/x;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/v0;

    const-string v0, "obj"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LT5/x;->a:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LT6/v0;->Eg()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LT6/v0;->Y9()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
