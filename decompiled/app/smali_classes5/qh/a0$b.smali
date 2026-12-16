.class public final Lqh/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqh/a0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/a0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/a0$b;->a:Lqh/a0$b;

    return-void
.end method
