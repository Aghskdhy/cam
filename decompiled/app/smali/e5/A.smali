.class public final synthetic Le5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Le5/C;


# direct methods
.method public synthetic constructor <init>(Le5/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/A;->a:Le5/C;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Le5/A;->a:Le5/C;

    iget-object p0, p0, Le5/C;->a:Ljava/lang/String;

    const-string v0, "exit view click"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lai/p;->a(Z)V

    invoke-static {}, LZ2/j;->d()LZ2/j;

    move-result-object p0

    invoke-virtual {p0}, LZ2/j;->e()V

    return-void
.end method
