.class public final Lqh/Y$a;
.super Lqh/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqh/Y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/Y$a;

    invoke-direct {v0}, Lqh/Y$a;-><init>()V

    sput-object v0, Lqh/Y$a;->a:Lqh/Y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqh/Y;-><init>()V

    return-void
.end method
