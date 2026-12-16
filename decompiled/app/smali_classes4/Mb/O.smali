.class public abstract LMb/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMb/O$c;,
        LMb/O$d;,
        LMb/O$b;,
        LMb/O$a;
    }
.end annotation


# static fields
.field public static final a:LMb/O$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMb/N;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, LMb/Q;-><init>(Ljava/lang/Class;)V

    new-instance v0, LMb/O$d;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LMb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, LMb/O;->a:LMb/O$d;

    return-void
.end method
