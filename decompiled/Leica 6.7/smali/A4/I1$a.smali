.class public final LA4/I1$a;
.super LA4/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA4/I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a()LA4/I1;
    .locals 1

    new-instance v0, LA4/I1;

    invoke-direct {v0, p0}, LA4/b;-><init>(LA4/b$b;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->X()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->Q()Z

    :cond_0
    return-object v0
.end method
