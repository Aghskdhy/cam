.class public final Lpn/a$a;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpn/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/a$a;

    invoke-direct {v0}, Lpn/a;-><init>()V

    sput-object v0, Lpn/a$a;->a:Lpn/a$a;

    return-void
.end method
