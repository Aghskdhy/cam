.class public final Law/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law/j$a;
    }
.end annotation


# static fields
.field public static final a:Law/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Law/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Law/j;->a:Law/j;

    return-void
.end method


# virtual methods
.method public final a(Llw/l;)Law/j$a;
    .locals 0

    const-string p0, "javaElement"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Law/j$a;

    check-cast p1, Lbw/v;

    invoke-direct {p0, p1}, Law/j$a;-><init>(Lbw/v;)V

    return-object p0
.end method
