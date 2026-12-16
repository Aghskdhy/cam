.class public final Ln7/m$k;
.super Ln7/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Ln7/m$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/m$k;

    invoke-direct {v0}, Ln7/m;-><init>()V

    sput-object v0, Ln7/m$k;->a:Ln7/m$k;

    return-void
.end method
