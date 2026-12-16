.class public final Lpn/a$b;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpn/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/a$b;

    invoke-direct {v0}, Lpn/a;-><init>()V

    sput-object v0, Lpn/a$b;->a:Lpn/a$b;

    return-void
.end method
