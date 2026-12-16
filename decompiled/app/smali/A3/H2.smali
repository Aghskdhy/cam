.class public final synthetic LA3/H2;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LFv/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
