.class public final LRk/a$b;
.super LRk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRk/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/a$b;

    invoke-direct {v0}, LRk/a;-><init>()V

    sput-object v0, LRk/a$b;->a:LRk/a$b;

    return-void
.end method
