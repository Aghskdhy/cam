.class public final Lww/c$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# direct methods
.method public static a(LEv/l;)Lww/d;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lww/k;

    invoke-direct {v0}, Lww/k;-><init>()V

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lww/k;->a:Z

    new-instance p0, Lww/d;

    invoke-direct {p0, v0}, Lww/d;-><init>(Lww/k;)V

    return-object p0
.end method
