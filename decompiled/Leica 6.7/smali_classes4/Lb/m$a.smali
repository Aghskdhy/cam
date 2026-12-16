.class public final LLb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LLb/m$a;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lwb/i;

.field public final e:Z


# direct methods
.method public constructor <init>(LLb/m$a;LOb/E;Lwb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/m$a;",
            "LOb/E;",
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/m$a;->b:LLb/m$a;

    iput-object p3, p0, LLb/m$a;->a:Lwb/n;

    iget-boolean p1, p2, LOb/E;->d:Z

    iput-boolean p1, p0, LLb/m$a;->e:Z

    iget-object p1, p2, LOb/E;->b:Ljava/lang/Class;

    iput-object p1, p0, LLb/m$a;->c:Ljava/lang/Class;

    iget-object p1, p2, LOb/E;->c:Lwb/i;

    iput-object p1, p0, LLb/m$a;->d:Lwb/i;

    return-void
.end method
