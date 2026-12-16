.class public final LTe/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LTe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTe/b;

    invoke-direct {v0}, LTe/b;-><init>()V

    sput-object v0, LTe/b$b;->a:LTe/b;

    return-void
.end method
