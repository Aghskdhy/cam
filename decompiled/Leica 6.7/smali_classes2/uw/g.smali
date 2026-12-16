.class public final Luw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWw/f;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, LWw/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Luw/g;->a:LWw/f;

    return-void
.end method
