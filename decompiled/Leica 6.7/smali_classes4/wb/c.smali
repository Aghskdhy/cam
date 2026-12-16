.class public interface abstract Lwb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOb/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/c$a;
    }
.end annotation


# static fields
.field public static final J:Llb/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llb/k$d;

    invoke-direct {v0}, Llb/k$d;-><init>()V

    sput-object v0, Lwb/c;->J:Llb/k$d;

    sget-object v0, Llb/r$b;->e:Llb/r$b;

    return-void
.end method


# virtual methods
.method public abstract a()Lwb/x;
.end method

.method public abstract c(Lyb/n;Ljava/lang/Class;)Llb/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/r$b;"
        }
    .end annotation
.end method

.method public abstract d(Lyb/n;Ljava/lang/Class;)Llb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Llb/k$d;"
        }
    .end annotation
.end method

.method public abstract getMetadata()Lwb/w;
.end method

.method public abstract getType()Lwb/i;
.end method

.method public abstract u()LEb/i;
.end method
