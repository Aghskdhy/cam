.class public final LKc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LKc/d;

.field public final b:J


# direct methods
.method public constructor <init>(LKc/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKc/f$a;->a:LKc/d;

    iput-wide p2, p0, LKc/f$a;->b:J

    return-void
.end method
