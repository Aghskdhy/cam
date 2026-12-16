.class public interface abstract LMw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMw/d$a;
    }
.end annotation


# static fields
.field public static final a:LMw/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LMw/l;->b:LMw/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LMw/l$a;->b:LMw/m;

    sput-object v0, LMw/d;->a:LMw/m;

    return-void
.end method
