.class public final synthetic LA3/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/E0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/C0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LA3/E0;->a:F

    const/16 v0, 0x1a

    invoke-interface {p1, p0, v0}, LT6/C0;->b5(FI)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
