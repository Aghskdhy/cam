.class public final Lkq/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lkq/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq/t;

    invoke-direct {v0}, Lkq/t;-><init>()V

    sput-object v0, Lkq/t$b;->a:Lkq/t;

    return-void
.end method
