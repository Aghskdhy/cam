.class public final LXp/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LXp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXp/h;

    invoke-direct {v0}, LXp/h;-><init>()V

    sput-object v0, LXp/h$b;->a:LXp/h;

    return-void
.end method
