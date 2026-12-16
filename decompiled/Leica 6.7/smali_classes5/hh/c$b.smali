.class public final Lhh/c$b;
.super Lhh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhh/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhh/c$b;

    invoke-direct {v0}, Lhh/c$b;-><init>()V

    sput-object v0, Lhh/c$b;->a:Lhh/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhh/c;-><init>()V

    return-void
.end method
