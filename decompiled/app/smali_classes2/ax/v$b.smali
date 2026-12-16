.class public final Lax/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/v;->a(Lax/x;LEv/a;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "Ljava/lang/Throwable;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYw/k;


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/v$b;->a:LYw/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lpv/z;->a:Lpv/z;

    iget-object p0, p0, Lax/v$b;->a:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
