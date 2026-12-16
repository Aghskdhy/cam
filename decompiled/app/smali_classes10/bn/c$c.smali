.class public final Lbn/c$c;
.super Lbn/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbn/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn/c$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn/c$c;->a:Lbn/c$c;

    return-void
.end method
