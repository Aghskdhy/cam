.class public final LKa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/g<",
            "Lwa/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lwa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lwa/b;->c:Lwa/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Lwa/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lwa/g;

    move-result-object v0

    sput-object v0, LKa/i;->a:Lwa/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lwa/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lwa/g;

    move-result-object v0

    sput-object v0, LKa/i;->b:Lwa/g;

    return-void
.end method
