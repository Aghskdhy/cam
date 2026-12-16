.class public final Llk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsi/f;)Lsi/b;
    .locals 0

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Llk/b;

    invoke-direct {p0, p1}, Llk/b;-><init>(Lsi/f;)V

    return-object p0
.end method
