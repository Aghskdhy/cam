.class public final Lts/a$c;
.super Lts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lts/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts/a$c;

    invoke-direct {v0}, Lts/a;-><init>()V

    sput-object v0, Lts/a$c;->a:Lts/a$c;

    return-void
.end method
