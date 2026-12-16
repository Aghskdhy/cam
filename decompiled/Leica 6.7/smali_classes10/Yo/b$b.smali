.class public final LYo/b$b;
.super LYo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LYo/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYo/b$b;

    invoke-direct {v0}, LYo/b;-><init>()V

    sput-object v0, LYo/b$b;->a:LYo/b$b;

    return-void
.end method
