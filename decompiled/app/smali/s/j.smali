.class public final Ls/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv/n;

.field public static final b:Lpv/n;

.field public static final c:Lpv/n;

.field public static final d:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTk/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LTk/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/j;->a:Lpv/n;

    new-instance v0, LTk/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LTk/d;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/j;->b:Lpv/n;

    new-instance v0, LEp/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LEp/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/j;->c:Lpv/n;

    new-instance v0, LTk/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LTk/e;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/j;->d:Lpv/n;

    return-void
.end method
