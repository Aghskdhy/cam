.class public final Laf/f$c$b;
.super Laf/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Laf/f$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laf/f$c$b;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Laf/f$c;-><init>(II)V

    sput-object v0, Laf/f$c$b;->c:Laf/f$c$b;

    return-void
.end method
