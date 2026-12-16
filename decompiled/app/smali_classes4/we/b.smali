.class public final synthetic Lwe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/f;


# static fields
.field public static final a:Lwe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwe/b;->a:Lwe/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lue/g;

    sget-object p0, Lwe/d;->e:Lwe/d$a;

    invoke-interface {p2, p1}, Lue/g;->a(Ljava/lang/String;)Lue/g;

    return-void
.end method
