.class public final Luj/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj/a;-><init>(IIIZZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luj/a;


# direct methods
.method public constructor <init>(Luj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/a$a;->a:Luj/a;

    return-void
.end method


# virtual methods
.method public final a(Ln9/f;Ln9/h0;Lpa/h0;)V
    .locals 6

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luj/a$a;->a:Luj/a;

    iget v0, p0, Luj/a;->a:I

    const-string v1, "applyParam: modeType="

    const-string v2, ", filterId="

    invoke-static {v0, v1, v2}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Luj/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", intensity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luj/a;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ComponentStateFilter"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa2

    iget p0, p0, Luj/a;->a:I

    if-ne p0, v0, :cond_7

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n9()Z

    move-result v0

    iput-boolean v0, p2, Ln9/h0;->Y1:Z

    invoke-static {p1}, Ln9/g;->w4(Ln9/f;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Lla/B0;->S:Lla/E0;

    const-string v4, "VIDEO_CLOUD_FILTER_STATE"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0, v4}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    :cond_0
    and-int/lit16 v0, v1, 0xff

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    sget v0, Lj3/b;->P:I

    :cond_1
    sget v1, Lj3/b;->P:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n9()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xa7

    if-eq v3, p0, :cond_4

    const/16 p0, 0xa8

    if-eq v3, p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v3, 0x48

    goto :goto_1

    :cond_4
    const/16 v3, 0x49

    :cond_5
    :goto_1
    iput v3, p2, Ln9/h0;->W1:I

    invoke-static {p1}, Ln9/g;->w4(Ln9/f;)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_6

    if-eq v3, v0, :cond_6

    sget-object p0, Lla/B0;->R:Lla/E0;

    const-string v1, "VIDEO_FILTER_ID"

    invoke-static {p0, v1, v3, p3, p0}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    :cond_6
    iput v2, p2, Ln9/h0;->X1:I

    invoke-static {p1}, Ln9/g;->v4(Ln9/f;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eq v2, v0, :cond_7

    sget-object p0, Lla/B0;->W:Lla/E0;

    const-string p1, "VIDEO_FILTER_INTENSITY"

    invoke-static {p0, p1, v2, p3, p0}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    :cond_7
    return-void
.end method
