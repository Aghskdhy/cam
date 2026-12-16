.class public final LYo/d$b;
.super LYo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LYo/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYo/d$b;

    invoke-direct {v0}, LYo/d;-><init>()V

    sput-object v0, LYo/d$b;->a:LYo/d$b;

    return-void
.end method
