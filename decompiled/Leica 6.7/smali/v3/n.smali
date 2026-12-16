.class public final synthetic Lv3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3/o;


# direct methods
.method public synthetic constructor <init>(ILv3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3/n;->a:I

    iput-object p2, p0, Lv3/n;->b:Lv3/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv3/n;->b:Lv3/o;

    iget-object v0, v0, Lv3/a;->a:Lw3/d;

    iget-object v0, v0, Lw3/d;->a:Lcom/android/camera/module/X;

    iget p0, p0, Lv3/n;->a:I

    invoke-interface {p1, p0}, LT6/D;->ul(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
