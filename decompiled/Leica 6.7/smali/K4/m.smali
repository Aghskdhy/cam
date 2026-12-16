.class public final synthetic LK4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LK4/q;


# direct methods
.method public synthetic constructor <init>(LK4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/m;->a:LK4/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LK4/b;

    iget-object p0, p0, LK4/m;->a:LK4/q;

    iput-object p1, p0, LK4/q;->m:LK4/b;

    invoke-virtual {p0}, LK4/q;->dt()V

    return-void
.end method
