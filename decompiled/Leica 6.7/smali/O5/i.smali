.class public final LO5/i;
.super Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;
.source "SourceFile"


# static fields
.field public static final i:LPa/e;


# instance fields
.field public final c:I

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/widget/ImageView;

.field public final f:LO5/i$a;

.field public final g:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPa/e;

    invoke-direct {v0}, LPa/e;-><init>()V

    invoke-virtual {v0}, LPa/a;->q()LPa/a;

    move-result-object v0

    check-cast v0, LPa/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LPa/a;->L(Z)LPa/a;

    move-result-object v0

    check-cast v0, LPa/e;

    sget-object v1, Lza/l;->d:Lza/l$e;

    invoke-virtual {v0, v1}, LPa/a;->g(Lza/l;)LPa/a;

    move-result-object v0

    check-cast v0, LPa/e;

    invoke-virtual {v0}, LPa/a;->c()LPa/a;

    move-result-object v0

    check-cast v0, LPa/e;

    sput-object v0, LO5/i;->i:LPa/e;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;-><init>(Landroid/view/View;)V

    new-instance v0, LO5/i$a;

    invoke-direct {v0, p0}, LO5/i$a;-><init>(LO5/i;)V

    iput-object v0, p0, LO5/i;->f:LO5/i$a;

    iput p1, p0, LO5/i;->c:I

    const v0, 0x7f0b0b0f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LO5/i;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0b05d0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LO5/i;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, "TypeFaceHolder: viewType > "

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TypeFaceHolder"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0x7f0b05ad

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

    iput-object p1, p0, LO5/i;->g:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

    return-void

    :cond_1
    const p1, 0x7f0b0bec

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO5/i;->h:Landroid/widget/TextView;

    return-void
.end method
