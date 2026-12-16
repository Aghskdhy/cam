.class public final Lso/c$b;
.super Lso/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lso/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso/c$b;

    invoke-direct {v0}, Lso/c;-><init>()V

    sput-object v0, Lso/c$b;->a:Lso/c$b;

    return-void
.end method
