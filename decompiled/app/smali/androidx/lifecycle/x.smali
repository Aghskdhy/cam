.class public final synthetic Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lax/x;


# direct methods
.method public synthetic constructor <init>(Lax/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x;->a:Lax/x;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/x;->a:Lax/x;

    invoke-interface {p0, p2}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
