.class public final Lso/c$a;
.super Lso/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lso/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso/c$a;

    invoke-direct {v0}, Lso/c;-><init>()V

    sput-object v0, Lso/c$a;->a:Lso/c$a;

    return-void
.end method
