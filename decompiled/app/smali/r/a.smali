.class public final Lr/a;
.super Lr/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xbb8

    invoke-direct {p0, v1, p1, v0}, Lr/h;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
