.class public final Lac/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lac/o;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lac/o;->a:Ljava/lang/Object;

    check-cast p0, LWb/c;

    iget-object p0, p0, LWb/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lac/n;->c:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v1, Lac/n;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v1, p0, v2, v0}, Lac/n;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1
.end method
