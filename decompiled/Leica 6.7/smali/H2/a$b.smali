.class public final LH2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LH2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH2/a;

    invoke-direct {v0}, LH2/a;-><init>()V

    sput-object v0, LH2/a$b;->a:LH2/a;

    return-void
.end method
