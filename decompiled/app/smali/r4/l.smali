.class public final synthetic Lr4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lr4/q;


# direct methods
.method public synthetic constructor <init>(Lr4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/l;->a:Lr4/q;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LT6/M;

    iget-object p0, p0, Lr4/l;->a:Lr4/q;

    iget-boolean p0, p0, Lr4/q;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
