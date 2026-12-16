.class public Lcom/miui/camerainfra/router/generated/service/ServiceInit_68a51a3fc88ce674b51420953bd0953;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 4

    const-class v0, Lkh/e;

    const-string v1, "/focus/feature_provider"

    const-class v2, LAj/k;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/pro_param/feature_provider"

    const-class v2, Lpk/b;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/zoom/feature_provider"

    const-class v2, Lxl/p;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v1, "/indicator/feature_provider"

    const-class v2, LNj/c;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/camerainfra/router/service/ServiceLoader;->put(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method
