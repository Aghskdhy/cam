.class public final Ln7/m$a;
.super Ln7/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ln7/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/m$a;

    invoke-direct {v0}, Ln7/m;-><init>()V

    sput-object v0, Ln7/m$a;->a:Ln7/m$a;

    return-void
.end method
