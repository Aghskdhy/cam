.class public final synthetic Lv2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lv2/u;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2/k;->a:Lv2/u;

    iput-object p1, p0, Lv2/k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw2/u0;

    iget-object v0, p0, Lv2/k;->a:Lv2/u;

    iget-object p0, p0, Lv2/k;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lv2/u;->K(Lv2/u;Ljava/util/List;Lw2/u0;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
