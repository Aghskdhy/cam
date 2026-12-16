.class public final synthetic LU5/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LU5/X;


# direct methods
.method public synthetic constructor <init>(LU5/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/V;->a:LU5/X;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LU5/V;->a:LU5/X;

    invoke-virtual {p0}, LU5/X;->D()V

    return-void
.end method
