.class public final LJj/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LJj/b;


# direct methods
.method public constructor <init>(LJj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJj/b$b;->a:LJj/b;

    return-void
.end method


# virtual methods
.method public final D0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a([I)V
    .locals 2

    if-eqz p1, :cond_1

    array-length v0, p1

    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LJj/b$b;->a:LJj/b;

    iget-object p0, p0, LJj/b;->f:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKj/a;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKj/a;

    invoke-direct {v0, p1}, LKj/a;-><init>([I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(ILWu/c;IFLandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final c(LWu/c;)V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
