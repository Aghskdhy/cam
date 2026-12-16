.class public final LX0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le1/z;

.field public final synthetic b:LX0/b;


# direct methods
.method public constructor <init>(LX0/b;Le1/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/a;->b:LX0/b;

    iput-object p2, p0, LX0/a;->a:Le1/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LV0/r;->e()LV0/r;

    move-result-object v0

    sget-object v1, LX0/b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX0/a;->a:Le1/z;

    iget-object v4, v3, Le1/z;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LV0/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX0/a;->b:LX0/b;

    iget-object p0, p0, LX0/b;->a:LX0/c;

    filled-new-array {v3}, [Le1/z;

    move-result-object v0

    invoke-virtual {p0, v0}, LX0/c;->d([Le1/z;)V

    return-void
.end method
