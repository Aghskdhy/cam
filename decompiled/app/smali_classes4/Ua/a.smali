.class public final LUa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUa/a$c;,
        LUa/a$d;,
        LUa/a$e;,
        LUa/a$b;
    }
.end annotation


# static fields
.field public static final a:LUa/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUa/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUa/a;->a:LUa/a$a;

    return-void
.end method

.method public static a(ILUa/a$b;)LUa/a$c;
    .locals 2

    new-instance v0, Lh0/c$b;

    invoke-direct {v0, p0}, Lh0/c$b;-><init>(I)V

    sget-object p0, LUa/a;->a:LUa/a$a;

    new-instance v1, LUa/a$c;

    invoke-direct {v1, v0, p1, p0}, LUa/a$c;-><init>(Lh0/c$b;LUa/a$b;LUa/a$e;)V

    return-object v1
.end method
