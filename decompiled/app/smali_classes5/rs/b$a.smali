.class public final Lrs/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs/b;->c(Lkh/a;)Lkh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Lnh/a;
    .locals 0

    new-instance p0, Lvs/a;

    invoke-direct {p0}, Lvs/a;-><init>()V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    sget p0, Lbh/j;->top_hint_layout:I

    return p0
.end method
