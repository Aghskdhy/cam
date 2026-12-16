.class public final Lpa/h$c$b;
.super Lpa/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpa/h$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpa/h$c$b;

    invoke-direct {v0}, Lpa/h$c;-><init>()V

    sput-object v0, Lpa/h$c$b;->a:Lpa/h$c$b;

    return-void
.end method
