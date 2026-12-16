.class public final synthetic LX9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LX9/S;


# direct methods
.method public synthetic constructor <init>(LX9/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/C;->a:LX9/S;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LX9/C;->a:LX9/S;

    invoke-virtual {p0, p1}, LX9/S;->M(Z)V

    return-void
.end method
