.class public final Lqh/O$f;
.super Lqh/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lqh/O$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/O$f;

    invoke-direct {v0}, Lqh/O;-><init>()V

    sput-object v0, Lqh/O$f;->a:Lqh/O$f;

    return-void
.end method
