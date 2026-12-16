.class public final Lbx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# static fields
.field public static final a:Lbx/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbx/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx/f;->a:Lbx/f;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "*>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
