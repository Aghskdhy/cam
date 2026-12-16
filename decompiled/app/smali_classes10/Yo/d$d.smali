.class public final LYo/d$d;
.super LYo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LYo/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYo/d$d;

    invoke-direct {v0}, LYo/d;-><init>()V

    sput-object v0, LYo/d$d;->a:LYo/d$d;

    return-void
.end method
