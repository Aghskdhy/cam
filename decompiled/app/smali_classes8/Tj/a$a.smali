.class public final LTj/a$a;
.super LTj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LTj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTj/a$a;

    invoke-direct {v0}, LTj/a;-><init>()V

    sput-object v0, LTj/a$a;->a:LTj/a$a;

    return-void
.end method
