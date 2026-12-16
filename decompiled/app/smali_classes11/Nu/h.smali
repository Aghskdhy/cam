.class public final LNu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNu/i$b;

.field public final synthetic b:LNu/i;


# direct methods
.method public constructor <init>(LNu/i;LNu/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/h;->b:LNu/i;

    iput-object p2, p0, LNu/h;->a:LNu/i$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LNu/h;->b:LNu/i;

    iget-object p0, p0, LNu/h;->a:LNu/i$b;

    invoke-virtual {v0, p0}, LNu/i;->a(LNu/i$b;)V

    return-void
.end method
