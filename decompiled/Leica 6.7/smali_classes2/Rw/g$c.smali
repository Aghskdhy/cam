.class public final LRw/g$c;
.super LRw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LRw/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/g$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRw/g;-><init>(Z)V

    sput-object v0, LRw/g$c;->b:LRw/g$c;

    return-void
.end method
