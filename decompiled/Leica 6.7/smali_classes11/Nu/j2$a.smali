.class public final LNu/j2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LNu/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNu/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LNu/j2;->b:Z

    sget-object v1, LNu/H$a;->b:LNu/H;

    iput-object v1, v0, LNu/j2;->f:LNu/H;

    sput-object v0, LNu/j2$a;->a:LNu/j2;

    return-void
.end method
