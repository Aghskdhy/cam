.class public final LYo/d$a;
.super LYo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LYo/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYo/d$a;

    invoke-direct {v0}, LYo/d;-><init>()V

    sput-object v0, LYo/d$a;->a:LYo/d$a;

    return-void
.end method
