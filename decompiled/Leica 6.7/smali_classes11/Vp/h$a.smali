.class public final LVp/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()LVp/h;
    .locals 1

    sget-object v0, LVp/h;->d:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVp/h;

    return-object v0
.end method
