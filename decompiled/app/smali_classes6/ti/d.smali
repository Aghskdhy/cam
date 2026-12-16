.class public final synthetic Lti/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lui/f;


# direct methods
.method public synthetic constructor <init>(Lui/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/d;->a:Lui/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lti/d;->a:Lui/f;

    invoke-virtual {p0}, Lui/f;->a()Lui/b;

    move-result-object p0

    return-object p0
.end method
