.class public final LO9/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO9/e;-><init>(Landroid/content/Context;Ljava/lang/String;LR4/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO9/e;


# direct methods
.method public constructor <init>(LO9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/e$c;->a:LO9/e;

    return-void
.end method


# virtual methods
.method public final d(FF)Ljava/lang/Float;
    .locals 2

    iget-object p0, p0, LO9/e$c;->a:LO9/e;

    iget-object v0, p0, LO9/e;->t:LLv/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-virtual {v0, p1}, LLv/f;->h(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, LO9/e;->t:LLv/f;

    if-eqz v0, :cond_1

    float-to-int p2, p2

    invoke-virtual {v0, p2}, LLv/f;->h(I)Z

    move-result v1

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p0, LO9/e;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method
