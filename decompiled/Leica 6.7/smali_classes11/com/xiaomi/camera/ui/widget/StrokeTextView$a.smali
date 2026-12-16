.class public final Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DiscouragedPrivateApi",
        "SoonBlockedPrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/ui/widget/StrokeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpv/n;

.field public static final b:Lpv/n;

.field public static final c:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLt/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLt/e;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->a:Lpv/n;

    new-instance v0, LOr/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOr/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->b:Lpv/n;

    new-instance v0, LOr/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOr/d;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->c:Lpv/n;

    return-void
.end method
