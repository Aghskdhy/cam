.class public final LFa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwa/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LFa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFa/a;->b:LFa/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lza/u;II)Lza/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lza/u<",
            "TT;>;II)",
            "Lza/u<",
            "TT;>;"
        }
    .end annotation

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method
