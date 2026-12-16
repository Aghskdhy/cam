.class public final LUk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUk/c;->c(Lkh/a;)Lkh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Lnh/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnh/a<",
            "***>;"
        }
    .end annotation

    new-instance p0, Ldl/a;

    invoke-direct {p0}, Ldl/a;-><init>()V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    sget p0, LUk/a;->halo_container:I

    return p0
.end method
