.class public final Lvp/d$a;
.super Lvp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lvp/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvp/d$a;

    invoke-direct {v0}, Lvp/d;-><init>()V

    sput-object v0, Lvp/d$a;->a:Lvp/d$a;

    return-void
.end method
