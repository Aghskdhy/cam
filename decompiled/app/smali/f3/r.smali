.class public final synthetic Lf3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lf3/f;


# direct methods
.method public synthetic constructor <init>(Lf3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/r;->a:Lf3/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lf3/r;->a:Lf3/f;

    invoke-virtual {p0, v0}, Lf3/f;->v(Lio/reactivex/x;)V

    return-void
.end method
