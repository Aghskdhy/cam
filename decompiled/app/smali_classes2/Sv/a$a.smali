.class public final LSv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LSv/a$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSv/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSv/a$a;->a:LSv/a$a;

    sget-object v0, Lpv/g;->b:Lpv/g;

    sget-object v1, LSv/a$a$a;->a:LSv/a$a$a;

    invoke-static {v0, v1}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sput-object v0, LSv/a$a;->b:Ljava/lang/Object;

    return-void
.end method
