.class public final Lpa/h$c$a;
.super Lpa/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpa/h$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/h$c$a;

    invoke-direct {v0}, Lpa/h$c;-><init>()V

    sput-object v0, Lpa/h$c$a;->a:Lpa/h$c$a;

    return-void
.end method
