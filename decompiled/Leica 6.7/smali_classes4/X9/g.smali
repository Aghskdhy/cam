.class public final synthetic LX9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LX9/M;


# direct methods
.method public synthetic constructor <init>(LX9/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/g;->a:LX9/M;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX9/g;->a:LX9/M;

    invoke-virtual {p0}, LX9/M;->wu()V

    return-void
.end method
