.class public final Lqh/O$c;
.super Lqh/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lqh/O$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/O$c;

    invoke-direct {v0}, Lqh/O;-><init>()V

    sput-object v0, Lqh/O$c;->a:Lqh/O$c;

    return-void
.end method
