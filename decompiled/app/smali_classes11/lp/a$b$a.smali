.class public final Llp/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljp/b;

.field public final synthetic b:Llp/a$b$b;


# direct methods
.method public constructor <init>(Ljp/b;Llp/a$b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/a$b$a;->a:Ljp/b;

    iput-object p2, p0, Llp/a$b$a;->b:Llp/a$b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llp/a$b$a;->a:Ljp/b;

    iget-object v1, v0, Ljp/b;->r:Llp/a$b$b;

    iget-object p0, p0, Llp/a$b$a;->b:Llp/a$b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ljp/b;->r:Llp/a$b$b;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
