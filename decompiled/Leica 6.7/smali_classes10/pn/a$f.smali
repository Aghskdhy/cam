.class public final Lpn/a$f;
.super Lpn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lpn/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpn/a$f;

    invoke-direct {v0}, Lpn/a;-><init>()V

    sput-object v0, Lpn/a$f;->a:Lpn/a$f;

    return-void
.end method
