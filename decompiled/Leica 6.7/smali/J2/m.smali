.class public final LJ2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\ud074\ud055\ud043\ud053\ud042\ud059\ud040\ud044\ud059\ud05f\ud05e\ud065\ud044\ud059\ud05c"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud05d\ud05f\ud054\ud055\ud064\ud049\ud040\ud055"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud053\ud054\ud05e\ud01e\ud053\ud05e\ud052\ud05a\ud001\ud01e\ud056\ud054\ud043\ud01e\ud051\ud040\ud059\ud01e\ud05d\ud059\ud01d\ud059\ud05d\ud057\ud01e\ud053\ud05f\ud05d\ud01f\ud053\ud05c\ud05f\ud045\ud054\ud01d\ud05d\ud05f\ud054\ud055\ud05c\ud01f"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud05c\ud045\ud044\ud01f\ud07d\ud059\ud01d\ud07c\ud05f\ud057\ud064\ud05f\ud007\ud000\ud009\ud06f\ud003\ud074\ud07c\ud065\ud064\ud01e\ud053\ud045\ud052\ud055"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)LJ2/j;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, LJ2/w;

    if-eq p0, v0, :cond_8

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_7

    const/16 v0, 0xab

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xce

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f140b80

    const-class v1, LJ2/q;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f14060a

    const-class v1, LJ2/t;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140ba2

    const-class v1, LJ2/x;

    goto :goto_0

    :cond_0
    const p0, 0x7f140b8a

    const-class v1, LJ2/u;

    goto :goto_0

    :cond_1
    const p0, 0x7f140b8d

    const-class v1, LJ2/v;

    goto :goto_0

    :cond_2
    sget-object p0, La7/j;->a:La7/k;

    invoke-interface {p0}, La7/k;->L0()I

    move-result p0

    const-class v1, Le6/a;

    goto :goto_0

    :cond_3
    const p0, 0x7f140608

    const-class v1, LJ2/r;

    goto :goto_0

    :cond_4
    const p0, 0x7f140604

    const-class v1, LJ2/o;

    goto :goto_0

    :cond_5
    const p0, 0x7f14060d

    goto :goto_0

    :cond_6
    const p0, 0x7f140605

    const-class v1, LJ2/p;

    goto :goto_0

    :cond_7
    const p0, 0x7f140609

    const-class v1, LJ2/s;

    goto :goto_0

    :cond_8
    const p0, 0x7f14060c

    :goto_0
    new-instance v0, LJ2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LJ2/j;->a:I

    iput-object v1, v0, LJ2/j;->b:Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/m;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, 0x22a3d030

    sparse-switch p1, :sswitch_data_0

    move-object v2, v0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\ud05c\ud055\ud057\ud055\ud05e\ud054\ud051\ud042\ud049\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\ud053\ud059\ud05e\ud055\ud05d\ud051\ud044\ud059\ud053\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\ud043\ud044\ud042\ud055\ud055\ud044\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\ud054\ud045\ud051\ud05c\ud046\ud059\ud054\ud055\ud05f\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "\ud051\ud05d\ud052\ud059\ud05c\ud059\ud057\ud058\ud044\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\ud052\ud055\ud051\ud045\ud044\ud049\ud07c\ud055\ud05e\ud043\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "\ud056\ud051\ud043\ud044\ud05d\ud05f\ud044\ud059\ud05f\ud05e\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "\ud040\ud051\ud042\ud051\ud05d\ud055\ud044\ud055\ud042\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\ud053\ud059\ud05e\ud055\ud05d\ud051\ud043\ud044\ud055\ud042\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-string/jumbo v3, "\ud051\ud044\ud044\ud042\ud06f\ud045\ud043\ud055\ud042\ud06f\ud057\ud045\ud059\ud054\ud055"

    invoke-static {v1, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud053\ud05c\ud059\ud053\ud05b"

    invoke-static {v1, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0xe2

    const-class v3, Lcom/android/camera/description/DescriptionActivity;

    if-eq p1, v2, :cond_3

    const/16 v2, 0x100

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v0}, LWr/d;->d(Landroid/app/Activity;Ljava/lang/Class;LWr/a;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "\ud05d\ud05f\ud054\ud055\ud064\ud049\ud040\ud055"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LWr/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LWr/a;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, v3, v1}, LWr/d;->d(Landroid/app/Activity;Ljava/lang/Class;LWr/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa4 -> :sswitch_8
        0xa7 -> :sswitch_7
        0xa9 -> :sswitch_6
        0xab -> :sswitch_5
        0xb4 -> :sswitch_7
        0xbb -> :sswitch_4
        0xbf -> :sswitch_4
        0xcc -> :sswitch_3
        0xce -> :sswitch_3
        0xe1 -> :sswitch_2
        0xe3 -> :sswitch_1
        0x100 -> :sswitch_0
    .end sparse-switch
.end method
