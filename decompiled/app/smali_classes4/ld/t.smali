.class public final Lld/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld/v;


# direct methods
.method public constructor <init>(Lld/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/t;->b:Lld/v;

    iput p2, p0, Lld/t;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lld/t;->b:Lld/v;

    iget p0, p0, Lld/t;->a:I

    invoke-virtual {v0, p0}, Lld/v;->g(I)V

    return-void
.end method
