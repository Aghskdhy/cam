.class public final LMw/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMw/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LMw/l$a;

.field public static final b:LMw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMw/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMw/l$a;->a:LMw/l$a;

    new-instance v0, LMw/m;

    sget-object v1, LMw/f$a;->a:LMw/f$a;

    invoke-direct {v0, v1}, LMw/m;-><init>(LMw/f$a;)V

    sput-object v0, LMw/l$a;->b:LMw/m;

    return-void
.end method
