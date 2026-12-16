.class public final LDa/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/w$a;,
        LDa/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LDa/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/w<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDa/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDa/w;->a:LDa/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lwa/h;",
            ")",
            "LDa/p$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p0, LDa/p$a;

    new-instance p2, LSa/d;

    invoke-direct {p2, p1}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LDa/w$b;

    invoke-direct {p3, p1}, LDa/w$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method
