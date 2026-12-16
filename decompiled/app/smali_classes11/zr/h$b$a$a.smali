.class public final Lzr/h$b$a$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzr/h$b$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.menu.TopMenuFragment$observeScreenHaloState$1$invokeSuspend$$inlined$map$1$2"
    f = "TopMenuFragment.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lzr/h$b$a;


# direct methods
.method public constructor <init>(Lzr/h$b$a;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lzr/h$b$a$a;->c:Lzr/h$b$a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzr/h$b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lzr/h$b$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzr/h$b$a$a;->b:I

    iget-object p1, p0, Lzr/h$b$a$a;->c:Lzr/h$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzr/h$b$a;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
