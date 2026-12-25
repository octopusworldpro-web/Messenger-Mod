.class public abstract LX/Ito;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "xs_support_folder_client_event"

    const-wide/16 v0, 0x8e4

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Ito;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x2
        0x0
        0x5
        0x3
        0x4
        0x6
    .end array-data
.end method
