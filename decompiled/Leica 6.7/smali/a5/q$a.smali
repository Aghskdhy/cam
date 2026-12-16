.class public final La5/q$a;
.super La5/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final f()La5/c;
    .locals 2

    new-instance v0, La5/q;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, La5/q;->O:Z

    new-instance p0, LW9/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LW9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, La5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, La5/q;->M:I

    return-object v0
.end method

.method public final h()La5/d;
    .locals 2

    new-instance v0, La5/q;

    invoke-direct {v0, p0}, La5/c;-><init>(La5/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, La5/q;->O:Z

    new-instance p0, LW9/c;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LW9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, La5/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, La5/q;->M:I

    return-object v0
.end method
