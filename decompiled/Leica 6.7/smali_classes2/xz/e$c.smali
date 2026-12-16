.class public final Lxz/e$c;
.super LIz/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lxz/e;


# direct methods
.method public constructor <init>(Lxz/e;)V
    .locals 0

    iput-object p1, p0, Lxz/e$c;->m:Lxz/e;

    invoke-direct {p0}, LIz/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, Lxz/e$c;->m:Lxz/e;

    invoke-virtual {p0}, Lxz/e;->cancel()V

    return-void
.end method
