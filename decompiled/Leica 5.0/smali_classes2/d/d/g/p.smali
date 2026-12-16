.class public final synthetic Ld/d/g/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/g/p;->a:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/g/p;->a:Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    check-cast p1, Ld/d/a/l6/g/n3/b;

    invoke-static {p0, p1}, Ld/d/g/c0;->t(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;Ld/d/a/l6/g/n3/b;)V

    return-void
.end method
