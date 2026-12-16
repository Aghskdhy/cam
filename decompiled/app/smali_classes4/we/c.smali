.class public final synthetic Lwe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/f;


# static fields
.field public static final a:Lwe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwe/c;->a:Lwe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lue/g;

    sget-object p0, Lwe/d;->e:Lwe/d$a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Lue/g;->d(Z)Lue/g;

    return-void
.end method
