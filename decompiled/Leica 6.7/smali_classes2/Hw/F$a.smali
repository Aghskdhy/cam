.class public final LHw/F$a;
.super LHw/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lpw/b;

.field public final e:LHw/F$a;

.field public final f:Luw/b;

.field public final g:Lpw/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lpw/b;Lrw/c;Lrw/g;LVv/V;LHw/F$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LHw/F;-><init>(Lrw/c;Lrw/g;LVv/V;)V

    iput-object p1, p0, LHw/F$a;->d:Lpw/b;

    iput-object p5, p0, LHw/F$a;->e:LHw/F$a;

    iget p3, p1, Lpw/b;->e:I

    invoke-static {p2, p3}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object p2

    iput-object p2, p0, LHw/F$a;->f:Luw/b;

    sget-object p2, Lrw/b;->f:Lrw/b$b;

    iget p3, p1, Lpw/b;->d:I

    invoke-virtual {p2, p3}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpw/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lpw/b$c;->b:Lpw/b$c;

    :cond_0
    iput-object p2, p0, LHw/F$a;->g:Lpw/b$c;

    sget-object p2, Lrw/b;->g:Lrw/b$a;

    iget p1, p1, Lpw/b;->d:I

    invoke-virtual {p2, p1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LHw/F$a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Luw/c;
    .locals 0

    iget-object p0, p0, LHw/F$a;->f:Luw/b;

    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object p0

    return-object p0
.end method
