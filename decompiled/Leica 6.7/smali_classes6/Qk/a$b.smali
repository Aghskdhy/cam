.class public final LQk/a$b;
.super LQk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LQk/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQk/a$b;

    invoke-direct {v0}, LQk/a;-><init>()V

    sput-object v0, LQk/a$b;->a:LQk/a$b;

    return-void
.end method
