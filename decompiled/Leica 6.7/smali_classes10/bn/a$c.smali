.class public final Lbn/a$c;
.super Lbn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbn/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn/a$c;

    invoke-direct {v0}, Lbn/a;-><init>()V

    sput-object v0, Lbn/a$c;->a:Lbn/a$c;

    return-void
.end method
