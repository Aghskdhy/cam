.class public final Lzu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luu/a;


# direct methods
.method public constructor <init>(Luu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/d;->a:Luu/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzu/d;->a:Luu/a;

    iget-object v0, v0, Luu/a;->m:LFu/a;

    iget-object p0, p0, Lzu/d;->a:Luu/a;

    invoke-virtual {v0, p0}, LFu/a;->k(Luu/a;)V

    return-void
.end method
