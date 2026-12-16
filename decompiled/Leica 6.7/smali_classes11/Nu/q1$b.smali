.class public final LNu/q1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LNu/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNu/q1;

    invoke-direct {v0}, LNu/q1;-><init>()V

    sput-object v0, LNu/q1$b;->a:LNu/q1;

    return-void
.end method
