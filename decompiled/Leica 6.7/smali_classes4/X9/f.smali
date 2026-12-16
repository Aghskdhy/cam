.class public final synthetic LX9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LX9/M;


# direct methods
.method public synthetic constructor <init>(LX9/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/f;->a:LX9/M;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LX9/f;->a:LX9/M;

    const/4 p1, 0x0

    iput-object p1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    iput-object p1, p0, LX9/M;->Z:Landroid/widget/TextView;

    return-void
.end method
