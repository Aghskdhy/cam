.class public final synthetic LM5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LFv/A;

.field public final synthetic b:LM5/j;


# direct methods
.method public synthetic constructor <init>(LFv/A;LM5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/f;->a:LFv/A;

    iput-object p2, p0, LM5/f;->b:LM5/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LM5/f;->a:LFv/A;

    iget-boolean v0, v0, LFv/A;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LM5/f;->b:LM5/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/a;->a(LM5/j;)V

    :cond_0
    return-void
.end method
