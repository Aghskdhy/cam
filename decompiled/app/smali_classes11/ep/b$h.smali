.class public final Lep/b$h;
.super Lep/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lep/b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/b$h;

    invoke-direct {v0}, Lep/b;-><init>()V

    sput-object v0, Lep/b$h;->a:Lep/b$h;

    return-void
.end method
