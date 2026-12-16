.class public final LL/a$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:LL/a$h;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LL/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL/a$h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL/a$h;->c:LL/a$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LL/a;->f:LL/a$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LL/a$a;->e(LL/a$h;Ljava/lang/Thread;)V

    return-void
.end method
