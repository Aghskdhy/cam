.class public final LDa/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/q<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LDa/w$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/w$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDa/w$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDa/w$a;->a:LDa/w$a;

    return-void
.end method


# virtual methods
.method public final b(LDa/t;)LDa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/t;",
            ")",
            "LDa/p<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p0, LDa/w;->a:LDa/w;

    return-object p0
.end method
