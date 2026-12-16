.class public final LRw/g$a;
.super LRw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LRw/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRw/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRw/g;-><init>(Z)V

    sput-object v0, LRw/g$a;->b:LRw/g$a;

    return-void
.end method
