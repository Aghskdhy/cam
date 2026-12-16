.class public final Lqh/W$b;
.super Lqh/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqh/W$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/W$b;

    invoke-direct {v0}, Lqh/W;-><init>()V

    sput-object v0, Lqh/W$b;->a:Lqh/W$b;

    return-void
.end method
