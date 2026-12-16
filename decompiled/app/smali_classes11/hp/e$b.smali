.class public final Lhp/e$b;
.super Lhp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhp/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/e$b;

    invoke-direct {v0}, Lhp/e;-><init>()V

    sput-object v0, Lhp/e$b;->a:Lhp/e$b;

    return-void
.end method
