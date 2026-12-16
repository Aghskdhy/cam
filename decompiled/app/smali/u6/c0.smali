.class public final synthetic Lu6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lu6/d0;


# direct methods
.method public synthetic constructor <init>(Lu6/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/c0;->a:Lu6/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lu6/c0;->a:Lu6/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lli/a$c;->o:Lli/a$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lli/a$c;->c(Z)V

    return-void
.end method
