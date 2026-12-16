.class public final Lyh/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LBo/c;

.field public final b:LAh/b;


# direct methods
.method public constructor <init>(LBo/c;LAh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh/b$a;->a:LBo/c;

    iput-object p2, p0, Lyh/b$a;->b:LAh/b;

    return-void
.end method
