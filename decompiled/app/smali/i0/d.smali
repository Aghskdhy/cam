.class public final Li0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/d$e;,
        Li0/d$d;,
        Li0/d$a;,
        Li0/d$c;,
        Li0/d$b;,
        Li0/d$f;
    }
.end annotation


# instance fields
.field public final a:Li0/d$e;


# direct methods
.method public constructor <init>(Li0/d$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/d;->a:Li0/d$e;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li0/d;->a:Li0/d$e;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
