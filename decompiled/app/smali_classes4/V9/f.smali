.class public final synthetic LV9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LV9/h;


# direct methods
.method public synthetic constructor <init>(LV9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV9/f;->a:LV9/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, LV9/h;->O:Ljava/lang/String;

    iget-object p0, p0, LV9/f;->a:LV9/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LV9/h;->O:Ljava/lang/String;

    const-string/jumbo v0, "showTipsView"

    const/4 v1, 0x3

    invoke-static {v1, p1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const/16 p1, 0xe2

    invoke-static {p0, p1}, LJ2/m;->b(Landroidx/fragment/app/m;I)V

    return-void
.end method
