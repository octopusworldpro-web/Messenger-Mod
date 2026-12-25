.class public final enum Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "OPEN"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    const-string v2, "APPROVALS"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    filled-new-array {v3, v0}, [Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A02:[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0xd

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A02:[Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
