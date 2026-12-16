.class public final LQ6/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LQ6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ6/i;

    invoke-direct {v0}, LQ6/i;-><init>()V

    sput-object v0, LQ6/i$a;->a:LQ6/i;

    return-void
.end method
