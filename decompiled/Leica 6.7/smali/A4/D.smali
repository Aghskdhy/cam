.class public final synthetic LA4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LA4/v1;


# direct methods
.method public synthetic constructor <init>(LA4/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/D;->a:LA4/v1;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LA4/D;->a:LA4/v1;

    iput-object p1, p0, LA4/v1;->X:Lmiuix/appcompat/app/j;

    return-void
.end method
