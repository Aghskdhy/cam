.class public final synthetic Landroidx/lifecycle/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d$b;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/S;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/Q;->a:Landroidx/lifecycle/S;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/Q;->a:Landroidx/lifecycle/S;

    invoke-static {p0}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/S;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
