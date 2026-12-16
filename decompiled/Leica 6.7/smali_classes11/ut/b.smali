.class public final Lut/b;
.super La7/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La7/t<",
        "Lut/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud003\ud002\ud008\ud008\ud009"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La7/d;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, Lut/c;

    invoke-virtual {p2, p1}, Lut/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method
