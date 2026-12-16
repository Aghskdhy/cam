.class public final LEb/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LNb/o;

.field public final b:LNb/n;


# direct methods
.method public constructor <init>(LNb/o;LNb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/F$a;->a:LNb/o;

    iput-object p2, p0, LEb/F$a;->b:LNb/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;)Lwb/i;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LEb/F$a;->a:LNb/o;

    iget-object p0, p0, LEb/F$a;->b:LNb/n;

    invoke-virtual {v1, v0, p1, p0}, LNb/o;->c(LNb/c;Ljava/lang/reflect/Type;LNb/n;)Lwb/i;

    move-result-object p0

    return-object p0
.end method
