.class public final synthetic Laa/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/p3;->a:I

    iput-boolean p2, p0, Laa/p3;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Laa/p3;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iget p0, p0, Laa/p3;->a:I

    invoke-interface {p1, p0, v0}, LT6/D;->eq(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
