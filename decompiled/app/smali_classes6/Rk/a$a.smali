.class public final LRk/a$a;
.super LRk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRk/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/a$a;

    invoke-direct {v0}, LRk/a;-><init>()V

    sput-object v0, LRk/a$a;->a:LRk/a$a;

    return-void
.end method
