.class public abstract LIb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/f;


# instance fields
.field public final a:LNb/o;

.field public final b:Lwb/i;


# direct methods
.method public constructor <init>(Lwb/i;LNb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIb/r;->b:Lwb/i;

    iput-object p2, p0, LIb/r;->a:LNb/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LIb/r;->b:Lwb/i;

    iget-object v0, v0, Lwb/i;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LHb/f;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
