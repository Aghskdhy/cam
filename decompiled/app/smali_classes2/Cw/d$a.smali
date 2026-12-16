.class public final LCw/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LCw/d$a;

.field public static final b:Lbs/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCw/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCw/d$a;->a:LCw/d$a;

    new-instance v0, Lbs/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCw/d$a;->b:Lbs/d;

    return-void
.end method
