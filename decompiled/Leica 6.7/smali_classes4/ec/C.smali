.class public final synthetic Lec/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;


# instance fields
.field public final synthetic a:Lec/E;


# direct methods
.method public synthetic constructor <init>(Lec/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/C;->a:Lec/E;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lec/C;->a:Lec/E;

    iget-boolean p0, p0, Lec/E;->O:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
