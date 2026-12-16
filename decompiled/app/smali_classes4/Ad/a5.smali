.class public final synthetic LAd/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LAd/d5;


# direct methods
.method public synthetic constructor <init>(LAd/d5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/a5;->a:LAd/d5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LAd/a5;->a:LAd/d5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmd/f;->c:Lmd/f;

    iget-object p0, p0, LAd/d5;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmd/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
