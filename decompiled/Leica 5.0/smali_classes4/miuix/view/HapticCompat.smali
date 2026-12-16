.class public Lmiuix/view/HapticCompat;
.super Ljava/lang/Object;
.source "HapticCompat.java"

# static fields
.field public static final a:Ljava/lang/String; = "HapticCompat"
.field public static b:Ljava/lang/String;
.field private static c:Ljava/util/List;
.field private static final d:Ljava/util/concurrent/Executor;

.method public static constructor <clinit>()V
    .locals 0
    return-void
.end method
.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method
.method private static a(I)Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method
.method private static b(I)Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method
.method public static c(Ljava/lang/String;)Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method
.method private static varargs d([Ljava/lang/String;)V
    .locals 0
    return-void
.end method
.method public static e(I)I
    .locals 1
    const/4 v0, 0x0
    return v0
.end method
.method public static f(Landroid/view/View;II)Z
    .locals 1
    if-eqz p0, :unsupported
    const/high16 v0, 0x10000000
    if-lt p1, v0, :use_primary
    if-lt p2, v0, :use_fallback
    goto :unsupported
    :use_primary
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    move-result v0
    return v0
    :use_fallback
    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z
    move-result v0
    return v0
    :unsupported
    const/4 v0, 0x0
    return v0
.end method
.method public static g(I)Z
    .locals 1
    const/4 v0, 0x0
    return v0
.end method
.method public static performHapticFeedback(Landroid/view/View;I)Z
    .locals 1
    if-eqz p0, :unsupported
    const/high16 v0, 0x10000000
    if-lt p1, v0, :platform
    goto :unsupported
    :platform
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z
    move-result v0
    return v0
    :unsupported
    const/4 v0, 0x0
    return v0
.end method
.method public static performHapticFeedbackAsync(Landroid/view/View;I)V
    .locals 0
    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    return-void
.end method
.method public static performHapticFeedbackAsync(Landroid/view/View;II)V
    .locals 1
    invoke-static {p0, p1, p2}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z
    return-void
.end method
.method public static registerProvider(Lj/k0/f;)V
    .locals 0
    return-void
.end method
