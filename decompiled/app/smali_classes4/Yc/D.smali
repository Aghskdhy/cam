.class public abstract LYc/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lec/E;

.field public b:Lad/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(LYc/y$a;)V
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LYc/D;->a:Lec/E;

    iput-object v0, p0, LYc/D;->b:Lad/d;

    return-void
.end method

.method public abstract c([Lec/h0;LDc/X;LDc/x$b;Lec/o0;)LYc/E;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lec/m;
        }
    .end annotation
.end method

.method public d(Lgc/d;)V
    .locals 0

    return-void
.end method
