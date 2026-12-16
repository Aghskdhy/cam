.class public final LM5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM5/a;

.field public final b:LH5/a$b;


# direct methods
.method public constructor <init>(LM5/a;LH5/a;LG5/j;)V
    .locals 0

    sget-object p3, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/j;->a:LM5/a;

    new-instance p1, LH5/a$b;

    invoke-direct {p1, p2}, LH5/a$b;-><init>(LH5/a;)V

    iput-object p1, p0, LM5/j;->b:LH5/a$b;

    return-void
.end method
