.class public final LQj/b$a;
.super LQj/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LQj/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQj/b$a;

    invoke-direct {v0}, Llh/d;-><init>()V

    sput-object v0, LQj/b$a;->a:LQj/b$a;

    return-void
.end method
