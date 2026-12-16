.class public final Lyt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lyt/a;


# instance fields
.field public final a:Lpv/n;

.field public b:Lnu/n;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPk/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LPk/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lyt/a;->a:Lpv/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/a;->c:Z

    return-void
.end method
