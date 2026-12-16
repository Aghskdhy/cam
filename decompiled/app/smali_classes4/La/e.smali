.class public final LLa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LLa/c<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:LLa/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLa/e<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLa/e;->a:LLa/e;

    return-void
.end method


# virtual methods
.method public final b(Lza/u;Lwa/h;)Lza/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/u<",
            "TZ;>;",
            "Lwa/h;",
            ")",
            "Lza/u<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
