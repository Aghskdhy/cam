.class public final synthetic LX9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX9/M;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LX9/M;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/j;->a:LX9/M;

    iput p2, p0, LX9/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX9/j;->a:LX9/M;

    invoke-virtual {v0}, LX9/M;->Ut()I

    move-result v1

    iget p0, p0, LX9/j;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, LX9/M;->Pu(I)V

    return-void
.end method
