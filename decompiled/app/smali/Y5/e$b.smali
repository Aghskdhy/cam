.class public final LY5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LY5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/e$b;->a:LY5/e;

    return-void
.end method
