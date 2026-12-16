.class public final LQw/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LVv/a0;

.field public final b:LLw/C;

.field public final c:LLw/C;


# direct methods
.method public constructor <init>(LVv/a0;LLw/C;LLw/C;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQw/e;->a:LVv/a0;

    iput-object p2, p0, LQw/e;->b:LLw/C;

    iput-object p3, p0, LQw/e;->c:LLw/C;

    return-void
.end method
