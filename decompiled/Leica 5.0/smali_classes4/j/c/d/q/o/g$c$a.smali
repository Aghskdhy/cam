.class public Lj/c/d/q/o/g$c$a;
.super Ljava/lang/Object;
.source "MultiAppFloatingActivitySwitcher.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/d/q/o/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lj/c/d/q/o/g$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lj/c/d/q/o/g$c;
    .locals 0

    .line 1
    new-instance p0, Lj/c/d/q/o/g$c;

    invoke-direct {p0, p1}, Lj/c/d/q/o/g$c;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lj/c/d/q/o/g$c;
    .locals 0

    .line 1
    new-array p0, p1, [Lj/c/d/q/o/g$c;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/c/d/q/o/g$c$a;->a(Landroid/os/Parcel;)Lj/c/d/q/o/g$c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/c/d/q/o/g$c$a;->b(I)[Lj/c/d/q/o/g$c;

    move-result-object p0

    return-object p0
.end method
