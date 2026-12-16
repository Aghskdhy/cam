.class public final synthetic Lpa/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/U;->a:Lpa/W;

    iput-object p2, p0, Lpa/U;->b:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpa/U;->a:Lpa/W;

    iget-object p0, p0, Lpa/U;->b:Lpa/X;

    invoke-virtual {v0, p0}, Lpa/W;->q(Lpa/X;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
