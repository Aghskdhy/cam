.class public final synthetic LV0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;


# instance fields
.field public final synthetic a:Lg1/a;

.field public final synthetic b:LAe/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LEv/a;

.field public final synthetic e:Landroidx/lifecycle/H;


# direct methods
.method public synthetic constructor <init>(Lg1/a;LAe/a;Ljava/lang/String;LEv/a;Landroidx/lifecycle/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/x;->a:Lg1/a;

    iput-object p2, p0, LV0/x;->b:LAe/a;

    iput-object p3, p0, LV0/x;->c:Ljava/lang/String;

    iput-object p4, p0, LV0/x;->d:LEv/a;

    iput-object p5, p0, LV0/x;->e:Landroidx/lifecycle/H;

    return-void
.end method


# virtual methods
.method public final b(LL/b$a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LV0/y;

    iget-object v3, p0, LV0/x;->d:LEv/a;

    iget-object v4, p0, LV0/x;->e:Landroidx/lifecycle/H;

    iget-object v1, p0, LV0/x;->b:LAe/a;

    iget-object v2, p0, LV0/x;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LV0/y;-><init>(LAe/a;Ljava/lang/String;LEv/a;Landroidx/lifecycle/H;LL/b$a;)V

    iget-object p0, p0, LV0/x;->a:Lg1/a;

    check-cast p0, Lf1/s;

    invoke-virtual {p0, v0}, Lf1/s;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
