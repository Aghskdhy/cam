.class public final synthetic LA3/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/h2;->a:Ljava/lang/String;

    iput-object p2, p0, LA3/h2;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LT6/p;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string/jumbo v0, "tips"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA3/h2;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1b

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p1, v1, v2, v3, v0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    iget-object p0, p0, LA3/h2;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Lcom/android/camera/features/mode/ai/a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
