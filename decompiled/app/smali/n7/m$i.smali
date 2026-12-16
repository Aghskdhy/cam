.class public final Ln7/m$i;
.super Ln7/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Ln7/m$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/m$i;

    invoke-direct {v0}, Ln7/m;-><init>()V

    sput-object v0, Ln7/m$i;->a:Ln7/m$i;

    return-void
.end method
