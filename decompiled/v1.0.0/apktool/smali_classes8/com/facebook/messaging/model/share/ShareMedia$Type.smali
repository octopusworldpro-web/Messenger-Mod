.class public final enum Lcom/facebook/messaging/model/share/ShareMedia$Type;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/model/share/ShareMedia$Type;

.field public static final enum A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

.field public static final enum A03:Lcom/facebook/messaging/model/share/ShareMedia$Type;

.field public static final enum A04:Lcom/facebook/messaging/model/share/ShareMedia$Type;

.field public static final enum A05:Lcom/facebook/messaging/model/share/ShareMedia$Type;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PHOTO"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/model/share/ShareMedia$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A03:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/model/share/ShareMedia$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A05:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    const-string v1, "LINK"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/model/share/ShareMedia$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A02:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/model/share/ShareMedia$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A04:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/messaging/model/share/ShareMedia$Type;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A01:[Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x77

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/model/share/ShareMedia$Type;
    .locals 1

    const-class v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/model/share/ShareMedia$Type;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A01:[Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/model/share/ShareMedia$Type;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
