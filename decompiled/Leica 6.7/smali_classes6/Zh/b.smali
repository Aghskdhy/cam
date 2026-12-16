.class public final LZh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/appcompat/app/j;


# direct methods
.method public static a()V
    .locals 1

    sget-object v0, LZh/b;->a:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LZh/b;->a:Lmiuix/appcompat/app/j;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZh/b;->a:Lmiuix/appcompat/app/j;

    return-void
.end method
