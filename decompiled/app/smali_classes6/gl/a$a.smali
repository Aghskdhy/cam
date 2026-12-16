.class public final Lgl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(FI)Lgl/a;
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const p0, 0x3f333333    # 0.7f

    :cond_0
    new-instance p1, Lgl/a;

    invoke-direct {p1, p0}, Lgl/a;-><init>(F)V

    return-object p1
.end method
