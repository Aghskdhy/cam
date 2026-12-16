.class public final LYm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpv/n;

.field public final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud072\ud051\ud059\ud054\ud045\ud071\ud040\ud059\ud078\ud055\ud05c\ud040\ud055\ud042"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud051\ud040\ud059\ud01e\ud05d\ud051\ud040\ud01e\ud052\ud051\ud059\ud054\ud045\ud01e\ud053\ud05f\ud05d"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW7/N;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW7/N;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYm/a;->a:Lpv/n;

    new-instance v0, LGo/F;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LGo/F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LYm/a;->b:Lpv/n;

    return-void
.end method
