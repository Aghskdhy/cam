.class public final LPo/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPo/a;->Ts()LUq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUq/g<",
        "LQo/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQo/a;"
        }
    .end annotation

    new-instance p0, LQo/a;

    invoke-direct {p0}, LQo/a;-><init>()V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-class p0, LQo/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
