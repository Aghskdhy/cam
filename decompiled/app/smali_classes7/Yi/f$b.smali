.class public final LYi/f$b;
.super LYi/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LYi/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYi/f$b;

    invoke-direct {v0}, LYi/f;-><init>()V

    sput-object v0, LYi/f$b;->a:LYi/f$b;

    return-void
.end method
