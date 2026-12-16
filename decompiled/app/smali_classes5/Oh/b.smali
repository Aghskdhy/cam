.class public final LOh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LOh/b;->a:Lpv/n;

    return-void
.end method
