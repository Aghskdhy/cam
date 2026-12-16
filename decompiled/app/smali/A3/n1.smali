.class public final synthetic LA3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA3/n1;->a:Z

    iput-boolean p3, p0, LA3/n1;->b:Z

    iput p1, p0, LA3/n1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT6/m1;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LA3/n1;->a:Z

    iget-boolean v1, p0, LA3/n1;->b:Z

    iget p0, p0, LA3/n1;->c:F

    invoke-interface {p1, p0, v0, v1}, LT6/m1;->t9(FZZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
