.class public final LNu/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LNu/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNu/n0;

    invoke-direct {v0}, LNu/n0;-><init>()V

    sput-object v0, LNu/n0$a;->a:LNu/n0;

    return-void
.end method
