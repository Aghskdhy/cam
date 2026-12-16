.class public interface abstract Ld/d/a/u5/g4/s;
.super Ljava/lang/Object;
.source "FragmentPermissionAction.java"


# virtual methods
.method public abstract getPermissionProxy()Ld/d/a/u5/g4/r;
.end method

.method public abstract isPermissionRequesting()Z
.end method

.method public abstract onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation
.end method
