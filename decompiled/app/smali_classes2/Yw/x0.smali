.class public final LYw/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYw/W;
.implements LYw/o;


# static fields
.field public static final a:LYw/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYw/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYw/x0;->a:LYw/x0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()LYw/n0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
