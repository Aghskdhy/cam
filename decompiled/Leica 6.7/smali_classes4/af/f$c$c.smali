.class public final Laf/f$c$c;
.super Laf/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Laf/f$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf/f$c$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Laf/f$c;-><init>(II)V

    sput-object v0, Laf/f$c$c;->c:Laf/f$c$c;

    return-void
.end method
