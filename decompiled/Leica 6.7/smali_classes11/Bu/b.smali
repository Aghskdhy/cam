.class public LBu/b;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field public static final a:LBu/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBu/b$a;

    const-string v1, "File busy after run"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sput-object v0, LBu/b;->a:LBu/b$a;

    return-void
.end method
