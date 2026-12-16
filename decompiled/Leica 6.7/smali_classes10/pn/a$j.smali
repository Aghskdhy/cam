.class public final Lpn/a$j;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lpn/a$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/a$j;

    invoke-direct {v0}, Lpn/a;-><init>()V

    sput-object v0, Lpn/a$j;->a:Lpn/a$j;

    return-void
.end method
