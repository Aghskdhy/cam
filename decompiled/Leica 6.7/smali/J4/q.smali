.class public final synthetic LJ4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LJ4/r;


# direct methods
.method public synthetic constructor <init>(LJ4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/q;->a:LJ4/r;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LJ4/q;->a:LJ4/r;

    iput-object p1, p0, LJ4/r;->l:Lmiuix/appcompat/app/j;

    return-void
.end method
