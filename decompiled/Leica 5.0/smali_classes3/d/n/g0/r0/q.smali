.class public Ld/n/g0/r0/q;
.super Ljava/lang/Object;
.source "RendererFactory.java"


# static fields
.field private static final a:Ljava/lang/String; = "RendererFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ld/n/g0/l0/d;[Ljava/lang/Object;)Ld/n/g0/r0/p;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "params"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/n/g0/r0/q$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "RendererFactory"

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLocalRenderer unsupported renderer type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3
    :pswitch_0
    new-instance p0, Ld/n/g0/r0/l;

    invoke-direct {p0}, Ld/n/g0/r0/l;-><init>()V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    new-instance p0, Ld/n/g0/r0/e0;

    invoke-direct {p0, p1}, Ld/n/g0/r0/e0;-><init>([Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    new-instance p0, Ld/n/g0/r0/n;

    invoke-direct {p0}, Ld/n/g0/r0/n;-><init>()V

    goto/16 :goto_1

    .line 6
    :pswitch_3
    new-instance p0, Ld/n/g0/r0/s;

    invoke-direct {p0}, Ld/n/g0/r0/s;-><init>()V

    goto/16 :goto_1

    .line 7
    :pswitch_4
    new-instance p0, Ld/n/g0/r0/c0;

    invoke-direct {p0}, Ld/n/g0/r0/c0;-><init>()V

    goto/16 :goto_1

    .line 8
    :pswitch_5
    new-instance p0, Ld/n/g0/r0/d0;

    invoke-direct {p0}, Ld/n/g0/r0/d0;-><init>()V

    goto/16 :goto_1

    .line 9
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getGlobalRenderer the renderer not implemented type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_7
    new-instance p0, Ld/n/g0/r0/e;

    invoke-direct {p0}, Ld/n/g0/r0/e;-><init>()V

    goto :goto_1

    .line 11
    :pswitch_8
    new-instance p0, Ld/n/g0/r0/t;

    invoke-direct {p0}, Ld/n/g0/r0/t;-><init>()V

    goto :goto_1

    .line 12
    :pswitch_9
    new-instance p0, Ld/n/g0/r0/o;

    invoke-direct {p0}, Ld/n/g0/r0/o;-><init>()V

    goto :goto_1

    .line 13
    :pswitch_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLocalRenderer the renderer not implemented type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :pswitch_b
    new-instance p0, Ld/n/g0/r0/i;

    invoke-direct {p0}, Ld/n/g0/r0/i;-><init>()V

    goto :goto_1

    .line 15
    :pswitch_c
    new-instance p0, Ld/n/g0/r0/g;

    invoke-direct {p0}, Ld/n/g0/r0/g;-><init>()V

    goto :goto_1

    .line 16
    :pswitch_d
    new-instance p0, Ld/n/g0/r0/k;

    invoke-direct {p0}, Ld/n/g0/r0/k;-><init>()V

    goto :goto_1

    .line 17
    :pswitch_e
    new-instance p0, Ld/n/g0/r0/m;

    invoke-direct {p0}, Ld/n/g0/r0/m;-><init>()V

    goto :goto_1

    .line 18
    :pswitch_f
    new-instance p0, Ld/n/g0/r0/v;

    invoke-direct {p0}, Ld/n/g0/r0/v;-><init>()V

    goto :goto_1

    .line 19
    :pswitch_10
    new-instance p0, Ld/n/g0/r0/u;

    invoke-direct {p0}, Ld/n/g0/r0/u;-><init>()V

    goto :goto_1

    .line 20
    :pswitch_11
    new-instance p0, Ld/n/g0/r0/h;

    invoke-direct {p0}, Ld/n/g0/r0/h;-><init>()V

    goto :goto_1

    .line 21
    :pswitch_12
    new-instance p0, Ld/n/g0/r0/z;

    invoke-direct {p0}, Ld/n/g0/r0/z;-><init>()V

    goto :goto_1

    .line 22
    :pswitch_13
    new-instance p0, Ld/n/g0/r0/w;

    invoke-direct {p0}, Ld/n/g0/r0/w;-><init>()V

    goto :goto_1

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
