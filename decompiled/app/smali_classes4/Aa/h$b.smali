.class public final LAa/h$b;
.super LAa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAa/b;"
    }
.end annotation


# virtual methods
.method public final n()LAa/k;
    .locals 1

    new-instance v0, LAa/h$a;

    invoke-direct {v0, p0}, LAa/h$a;-><init>(LAa/h$b;)V

    return-object v0
.end method
