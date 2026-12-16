.class public final Lqh/Y$b;
.super Lqh/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqh/Y$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/Y$b;

    invoke-direct {v0}, Lqh/Y;-><init>()V

    sput-object v0, Lqh/Y$b;->a:Lqh/Y$b;

    return-void
.end method
