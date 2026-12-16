.class public final Ln7/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/Q$a;->a:Landroid/net/Uri;

    iput-wide p2, p0, Ln7/Q$a;->b:J

    iput-object p4, p0, Ln7/Q$a;->c:Ljava/lang/String;

    iput-wide p5, p0, Ln7/Q$a;->d:J

    return-void
.end method
