.class public final synthetic Lec/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/x$c;


# instance fields
.field public final synthetic a:Lec/T;


# direct methods
.method public synthetic constructor <init>(Lec/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/S;->a:Lec/T;

    return-void
.end method


# virtual methods
.method public final a(LDc/a;Lec/o0;)V
    .locals 0

    iget-object p0, p0, Lec/S;->a:Lec/T;

    iget-object p0, p0, Lec/T;->e:Lec/E;

    iget-object p0, p0, Lec/E;->h:Lbd/i;

    const/16 p1, 0x16

    invoke-interface {p0, p1}, Lbd/i;->m(I)Z

    return-void
.end method
