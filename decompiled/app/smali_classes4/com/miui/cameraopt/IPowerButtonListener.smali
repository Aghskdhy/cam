.class public interface abstract Lcom/miui/cameraopt/IPowerButtonListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/cameraopt/IPowerButtonListener$Stub;,
        Lcom/miui/cameraopt/IPowerButtonListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.cameraopt.IPowerButtonListener"


# virtual methods
.method public abstract onPowerButtonEvent(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
