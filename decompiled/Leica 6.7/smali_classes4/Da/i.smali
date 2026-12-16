.class public interface abstract LDa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDa/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDa/k$a;

    sget-object v0, LDa/k$a;->a:Ljava/util/Map;

    new-instance v1, LDa/k;

    invoke-direct {v1, v0}, LDa/k;-><init>(Ljava/util/Map;)V

    sput-object v1, LDa/i;->a:LDa/k;

    return-void
.end method
