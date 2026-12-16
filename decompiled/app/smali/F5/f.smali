.class public final synthetic LF5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:LF5/i;


# direct methods
.method public synthetic constructor <init>(LF5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/f;->a:LF5/i;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, LF5/f;->a:LF5/i;

    invoke-virtual {p0}, LF5/i;->Bs()V

    const/4 p0, 0x0

    return p0
.end method
