.class public final Lhp/e$a;
.super Lhp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhp/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/e$a;

    invoke-direct {v0}, Lhp/e;-><init>()V

    sput-object v0, Lhp/e$a;->a:Lhp/e$a;

    return-void
.end method
