.class public final synthetic Le6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le6/i;->a:Ljava/util/ArrayList;

    iput p1, p0, Le6/i;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le6/i;->a:Ljava/util/ArrayList;

    iget p0, p0, Le6/i;->b:F

    invoke-interface {p1, p0, v0}, LT6/I0;->z(FLjava/util/ArrayList;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
