.class public final synthetic Lgn/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lhh/f;

.field public final synthetic b:Lgn/Q;


# direct methods
.method public synthetic constructor <init>(Lhh/f;Lgn/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/S;->a:Lhh/f;

    iput-object p2, p0, Lgn/S;->b:Lgn/Q;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lgn/S;->a:Lhh/f;

    iget-object p0, p0, Lgn/S;->b:Lgn/Q;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lhh/f;->b:Lsn/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA5/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, LA5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lsn/d;->s1(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
