.class public final LX9/M$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX9/M;->Ku(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LX9/M;


# direct methods
.method public constructor <init>(LX9/M;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/M$c;->d:LX9/M;

    iput-object p2, p0, LX9/M$c;->a:Ljava/lang/String;

    iput-boolean p3, p0, LX9/M$c;->b:Z

    iput-boolean p4, p0, LX9/M$c;->c:Z

    return-void
.end method


# virtual methods
.method public final a(LHn/p;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryAndImportByShareCode error: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LX9/M$c;->d:LX9/M;

    invoke-virtual {p2}, LX9/M;->yt()V

    sget-object v0, LHn/p$J;->b:LHn/p$J;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, LX9/M$c;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LX9/M$c;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, LX9/M;->Gu(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p0, p0, LX9/M$c;->c:Z

    if-eqz p0, :cond_1

    const p0, 0x7f141639    # 1.9684113E38f

    invoke-virtual {p2, p0}, LX9/M;->bv(I)V

    return-void

    :cond_1
    const p0, 0x7f141638

    invoke-virtual {p2, p0}, LX9/M;->bv(I)V

    return-void

    :cond_2
    invoke-static {p2, p1}, LX9/M;->jt(LX9/M;LHn/p;)V

    return-void
.end method
