.class public final LBr/c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.menu.embed.toggle.BaseToggleEmbedFragment"
    f = "BaseToggleEmbedFragment.kt"
    l = {
        0x37
    }
    m = "observeDataWhenStarted$suspendImpl"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBr/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LBr/b;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LBr/c;->b:LBr/b;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LBr/c;->a:Ljava/lang/Object;

    iget p1, p0, LBr/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBr/c;->c:I

    iget-object p1, p0, LBr/c;->b:LBr/b;

    invoke-static {p1, p0}, LBr/b;->Bs(LBr/b;Lvv/c;)V

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method
