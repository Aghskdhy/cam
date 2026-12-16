.class public final synthetic LA3/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/d2;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT6/m1;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0xbb8

    iget p0, p0, LA3/d2;->a:I

    invoke-interface {p1, v1, v2, v0, p0}, LT6/m1;->gr(JII)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
