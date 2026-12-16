.class public final LXp/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:LXp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXp/g;

    invoke-direct {v0}, LXp/g;-><init>()V

    sput-object v0, LXp/g$c;->a:LXp/g;

    return-void
.end method
