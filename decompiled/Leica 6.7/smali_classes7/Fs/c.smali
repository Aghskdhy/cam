.class public final LFs/c;
.super LFs/g;
.source "SourceFile"


# instance fields
.field public E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LFs/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final u1(Lorg/json/JSONObject;LRg/W;)V
    .locals 1

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LFs/g;->u1(Lorg/json/JSONObject;LRg/W;)V

    const-string p2, "dynamic_path"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.getString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LFs/c;->E:Ljava/lang/String;

    return-void
.end method
