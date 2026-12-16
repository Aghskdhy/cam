.class public final Lec/K$b;
.super Lec/K$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g:Lec/K$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lec/K$a$a;

    invoke-direct {v0}, Lec/K$a$a;-><init>()V

    new-instance v1, Lec/K$b;

    invoke-direct {v1, v0}, Lec/K$a;-><init>(Lec/K$a$a;)V

    sput-object v1, Lec/K$b;->g:Lec/K$b;

    return-void
.end method
