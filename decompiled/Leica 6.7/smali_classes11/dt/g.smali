.class public final synthetic Ldt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ldt/i;


# direct methods
.method public synthetic constructor <init>(Ldt/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/g;->a:Ldt/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ldt/g;->a:Ldt/i;

    iget-object p0, p0, Ldt/i;->t:Lr7/a;

    invoke-virtual {p0}, Lr7/a;->i()Landroid/net/Uri;

    return-void
.end method
