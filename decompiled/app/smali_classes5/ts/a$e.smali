.class public final Lts/a$e;
.super Lts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lts/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/a$e;

    invoke-direct {v0}, Lts/a;-><init>()V

    sput-object v0, Lts/a$e;->a:Lts/a$e;

    return-void
.end method
