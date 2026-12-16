.class public final Ld8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "LCh/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LCh/g;",
            ">;"
        }
    .end annotation

    const-class p0, LCh/g;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 3

    check-cast p1, LCh/g;

    const-string v0, "params"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LCh/g;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "attr_time_stamp"

    invoke-virtual {p2, v0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LCh/g;->l:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->i(I)Z

    move-result v0

    const-string v1, "off"

    if-nez v0, :cond_2

    iget v0, p1, LCh/g;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Ls2/c;

    invoke-static {v0}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p1, LCh/g;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const-string v2, "attr_ai_scene"

    invoke-virtual {p2, v0, v2}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LCh/g;->l:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_b

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->R()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->y6()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p1, LCh/g;->f:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, LCh/g;->e:I

    const-string v1, "ms"

    invoke-static {v0, v1}, LA3/A2;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "attr_supernight_in_m_capture_"

    invoke-virtual {p2, v1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LCh/g;->d:Z

    invoke-static {v0}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_predictive_night_status"

    invoke-virtual {p2, v0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-boolean v0, p1, LCh/g;->m:Z

    iget v1, p1, LCh/g;->n:I

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->o0()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    const-string v0, "0"

    goto :goto_5

    :cond_7
    invoke-static {v1}, LDq/f;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    :goto_4
    const-string v0, "none"

    :goto_5
    const-string v1, "attr_focus_position"

    invoke-virtual {p2, v0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LCh/g;->l:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/l0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/l0;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1}, Lw2/l0;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, p1}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, LDq/f;->g(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_intelligent_scene"

    invoke-virtual {p2, p1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    const-class v0, Lv2/D;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/D;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lv2/D;->a:Z

    if-eqz p1, :cond_c

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v0, Li5/T;

    invoke-virtual {p1, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU5/b;

    invoke-direct {v0, p2, p0}, LU5/b;-><init>(LGq/g;Ld8/a;)V

    new-instance p0, LI4/e;

    const/16 p2, 0x9

    invoke-direct {p0, v0, p2}, LI4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    return-void
.end method
