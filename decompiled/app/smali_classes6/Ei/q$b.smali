.class public final LEi/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEi/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LEi/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEi/q;

    invoke-direct {v0}, LEi/q;-><init>()V

    sput-object v0, LEi/q$b;->a:LEi/q;

    return-void
.end method
