.class public final LYo/d$c;
.super LYo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LYo/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYo/d$c;

    invoke-direct {v0}, LYo/d;-><init>()V

    sput-object v0, LYo/d$c;->a:LYo/d$c;

    return-void
.end method
