.class public final enum Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType$Companion;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "zoom_in"

    const-string v0, "ZOOM_IN"

    new-instance v4, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "zoom_out"

    const-string v1, "ZOOM_OUT"

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v0}, [Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A02:[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->Companion:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A02:[Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    return-object v0
.end method
