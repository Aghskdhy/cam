.class public final synthetic LP9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LP9/H;


# direct methods
.method public synthetic constructor <init>(LP9/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/F;->a:LP9/H;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LP9/F;->a:LP9/H;

    iput-object p1, p0, LP9/H;->g:Lmiuix/appcompat/app/j;

    return-void
.end method
