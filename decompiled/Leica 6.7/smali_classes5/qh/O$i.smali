.class public final Lqh/O$i;
.super Lqh/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lqh/O$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/O$i;

    invoke-direct {v0}, Lqh/O;-><init>()V

    sput-object v0, Lqh/O$i;->a:Lqh/O$i;

    return-void
.end method
