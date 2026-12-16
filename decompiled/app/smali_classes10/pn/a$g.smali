.class public final Lpn/a$g;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lpn/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/a$g;

    invoke-direct {v0}, Lpn/a;-><init>()V

    sput-object v0, Lpn/a$g;->a:Lpn/a$g;

    return-void
.end method
