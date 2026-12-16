.class public final synthetic Lv2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lv2/u;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lv2/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/s;->a:Ljava/util/List;

    iput-object p2, p0, Lv2/s;->b:Lv2/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ls2/h0;

    iget-object v0, p0, Lv2/s;->a:Ljava/util/List;

    iget-object p0, p0, Lv2/s;->b:Lv2/u;

    invoke-static {v0, p0, p1}, Lv2/u;->J(Ljava/util/List;Lv2/u;Ls2/h0;)Lpv/z;

    move-result-object p0

    return-object p0
.end method
