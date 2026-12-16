.class public final LF5/i$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF5/i;->Bs()V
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
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$confirm$1$1"
    f = "TextEditDialog.kt"
    l = {
        0x119
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LF5/i;


# direct methods
.method public constructor <init>(LF5/i;Landroid/content/Context;Ljava/lang/String;Ltv/e;)V
    .locals 0

    iput-object p2, p0, LF5/i$b;->b:Landroid/content/Context;

    iput-object p3, p0, LF5/i$b;->c:Ljava/lang/String;

    iput-object p1, p0, LF5/i$b;->d:LF5/i;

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

    new-instance p1, LF5/i$b;

    iget-object v0, p0, LF5/i$b;->c:Ljava/lang/String;

    iget-object v1, p0, LF5/i$b;->d:LF5/i;

    iget-object p0, p0, LF5/i$b;->b:Landroid/content/Context;

    invoke-direct {p1, v1, p0, v0, p2}, LF5/i$b;-><init>(LF5/i;Landroid/content/Context;Ljava/lang/String;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LF5/i$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LF5/i$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LF5/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LF5/i$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LAq/a;->a:Landroid/net/Uri;

    iget-object p1, p0, LF5/i$b;->c:Ljava/lang/String;

    const-string v1, " "

    const-string v3, ""

    invoke-static {p1, v1, v3}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LF5/i$b;->b:Landroid/content/Context;

    invoke-static {v3, v1}, LAq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lex/o;->a:LZw/f;

    new-instance v4, LF5/i$b$a;

    const/4 v5, 0x0

    iget-object v6, p0, LF5/i$b;->d:LF5/i;

    invoke-direct {v4, v1, v6, p1, v5}, LF5/i$b$a;-><init>(ZLF5/i;Ljava/lang/String;Ltv/e;)V

    iput v2, p0, LF5/i$b;->a:I

    invoke-static {v3, v4, p0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
