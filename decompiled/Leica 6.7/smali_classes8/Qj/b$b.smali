.class public final LQj/b$b;
.super LQj/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LQj/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQj/b$b;

    invoke-direct {v0}, Llh/d;-><init>()V

    sput-object v0, LQj/b$b;->a:LQj/b$b;

    return-void
.end method
