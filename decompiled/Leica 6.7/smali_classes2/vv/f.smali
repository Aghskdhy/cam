.class public final Lvv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvv/f$a;
    }
.end annotation


# static fields
.field public static final a:Lvv/f$a;

.field public static b:Lvv/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvv/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lvv/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lvv/f;->a:Lvv/f$a;

    return-void
.end method
