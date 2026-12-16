.class public final synthetic Lw4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw4/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:LN1/m;


# direct methods
.method public synthetic constructor <init>(Lw4/d;Ljava/lang/String;ILN1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/a;->a:Lw4/d;

    iput-object p2, p0, Lw4/a;->b:Ljava/lang/String;

    iput p3, p0, Lw4/a;->c:I

    iput-object p4, p0, Lw4/a;->d:LN1/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LV6/g;

    iget-object v0, p0, Lw4/a;->a:Lw4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw4/c;

    iget-object v2, p0, Lw4/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lw4/a;->d:LN1/m;

    iget p0, p0, Lw4/a;->c:I

    invoke-direct {v1, v0, v2, p0, v3}, Lw4/c;-><init>(Lw4/d;Ljava/lang/String;ILN1/m;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, LV6/g;->Un(Landroidx/fragment/app/m;Lw4/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
