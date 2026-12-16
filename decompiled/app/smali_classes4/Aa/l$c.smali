.class public final LAa/l$c;
.super LAa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAa/b;"
    }
.end annotation


# virtual methods
.method public final n()LAa/k;
    .locals 1

    new-instance v0, LAa/l$b;

    invoke-direct {v0, p0}, LAa/l$b;-><init>(LAa/l$c;)V

    return-object v0
.end method
