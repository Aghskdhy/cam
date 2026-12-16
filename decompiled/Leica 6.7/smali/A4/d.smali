.class public LA4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/c;


# annotations
.annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# instance fields
.field public final synthetic a:LA4/e;


# direct methods
.method public constructor <init>(LA4/e;)V
    .locals 1

    const-string v0, "bottomItemFactory"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/d;->a:LA4/e;

    return-void
.end method


# virtual methods
.method public a(Lz3/o;)LA4/b;
    .locals 1

    const-string v0, "extraFeature"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, p1}, LA4/e;->a(Lz3/o;)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final b()LA4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, v0}, LA4/e;->e(I)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)LA4/b;
    .locals 0

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, p1}, LA4/e;->c(I)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)LA4/b;
    .locals 0

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, p1}, LA4/e;->d(I)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)LA4/b;
    .locals 0

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, p1}, LA4/e;->e(I)LA4/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LA4/b;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LA4/d;->a:LA4/e;

    invoke-virtual {p0, v0}, LA4/e;->d(I)LA4/b;

    move-result-object p0

    return-object p0
.end method
