.class public final LAy/b$a;
.super LAa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAy/b;->a(Landroid/content/Context;)LAy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAa/b;"
    }
.end annotation


# virtual methods
.method public final d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LAy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LAy/b;->a:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LAy/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iput-object p0, p2, LAy/b;->a:Landroid/content/res/Resources;

    return-void
.end method
