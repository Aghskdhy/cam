.class public final Lrc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lrc/j;

.field public final b:Lrc/m;

.field public final c:Ljc/v;

.field public final d:Ljc/w;

.field public e:I


# direct methods
.method public constructor <init>(Lrc/j;Lrc/m;Ljc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/f$a;->a:Lrc/j;

    iput-object p2, p0, Lrc/f$a;->b:Lrc/m;

    iput-object p3, p0, Lrc/f$a;->c:Ljc/v;

    iget-object p1, p1, Lrc/j;->f:Lec/H;

    iget-object p1, p1, Lec/H;->l:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljc/w;

    invoke-direct {p1}, Ljc/w;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lrc/f$a;->d:Ljc/w;

    return-void
.end method
