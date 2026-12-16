.class public final LF5/i$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF5/i;->Is(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$updateOnlyPreview$1"
    f = "TextEditDialog.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LF5/i;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(LF5/i;Landroid/content/Context;Ljava/lang/String;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LF5/i$d;->b:LF5/i;

    iput-object p3, p0, LF5/i$d;->c:Ljava/lang/String;

    iput-object p2, p0, LF5/i$d;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LF5/i$d;

    iget-object v0, p0, LF5/i$d;->c:Ljava/lang/String;

    iget-object v1, p0, LF5/i$d;->d:Landroid/content/Context;

    iget-object p0, p0, LF5/i$d;->b:LF5/i;

    invoke-direct {p1, p0, v1, v0, p2}, LF5/i$d;-><init>(LF5/i;Landroid/content/Context;Ljava/lang/String;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LF5/i$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LF5/i$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LF5/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LF5/i$d;->a:I

    iget-object v2, p0, LF5/i$d;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, LF5/i$d;->b:LF5/i;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lhx/b;->c:Lhx/b;

    new-instance v1, LF5/i$d$a;

    iget-object v5, p0, LF5/i$d;->d:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v2, v6}, LF5/i$d$a;-><init>(LF5/i;Landroid/content/Context;Ljava/lang/String;Ltv/e;)V

    iput v3, p0, LF5/i$d;->a:I

    invoke-static {p1, v1, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v4, LF5/i;->K:LD2/a;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LD2/a;->b:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/dialog/StatefulEditText;

    invoke-virtual {p0}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v4, LF5/i;->T:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->Ae(Z)V

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
