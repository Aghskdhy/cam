.class public final synthetic LAd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final synthetic a:LAd/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LAd/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAd/f;->a:LAd/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lue/e;

    sget-object p0, LAd/h;->f:Ljava/nio/charset/Charset;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LAd/h;->g:Lue/c;

    invoke-interface {p2, v0, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LAd/h;->h:Lue/c;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
