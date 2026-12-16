.class public final synthetic Lat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Lat/h;


# direct methods
.method public synthetic constructor <init>(Lat/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat/g;->a:Lat/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lat/e;

    iget-object p0, p0, Lat/g;->a:Lat/h;

    iput-object p1, p0, Lat/h;->a:Lat/e;

    return-object p1
.end method
