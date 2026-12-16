.class public final Lts/a$d;
.super Lts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lts/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/a$d;

    invoke-direct {v0}, Lts/a;-><init>()V

    sput-object v0, Lts/a$d;->a:Lts/a$d;

    return-void
.end method
