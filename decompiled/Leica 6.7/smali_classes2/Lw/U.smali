.class public final LLw/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLw/U;->a:Ljava/lang/Object;

    iput-object p2, p0, LLw/U;->b:Ljava/lang/Object;

    iput-object p3, p0, LLw/U;->c:Ljava/lang/Object;

    iput-object p4, p0, LLw/U;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LLw/U;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public b(LVv/Z;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/U;->b:Ljava/lang/Object;

    check-cast v0, LVv/Z;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iget-object p0, p0, LLw/U;->a:Ljava/lang/Object;

    check-cast p0, LLw/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LLw/U;->b(LVv/Z;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
