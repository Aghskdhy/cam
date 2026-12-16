.class public final synthetic Lxl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:Lxl/o;


# direct methods
.method public synthetic constructor <init>(Lxl/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/h;->a:Lxl/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxl/h;->a:Lxl/o;

    iget-object p0, p0, Lxl/o;->j:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
