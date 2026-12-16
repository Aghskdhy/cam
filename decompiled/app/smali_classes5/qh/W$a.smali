.class public final Lqh/W$a;
.super Lqh/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqh/W$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/W$a;

    invoke-direct {v0}, Lqh/W;-><init>()V

    sput-object v0, Lqh/W$a;->a:Lqh/W$a;

    return-void
.end method
