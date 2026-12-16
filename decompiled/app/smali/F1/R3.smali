.class public final synthetic LF1/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LA3/B0;


# direct methods
.method public synthetic constructor <init>(LA3/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/R3;->a:LA3/B0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LF1/R3;->a:LA3/B0;

    invoke-virtual {p0}, LA3/B0;->run()V

    return-void
.end method
