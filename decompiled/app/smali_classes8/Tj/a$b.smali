.class public final LTj/a$b;
.super LTj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LTj/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTj/a$b;

    invoke-direct {v0}, LTj/a;-><init>()V

    sput-object v0, LTj/a$b;->a:LTj/a$b;

    return-void
.end method
