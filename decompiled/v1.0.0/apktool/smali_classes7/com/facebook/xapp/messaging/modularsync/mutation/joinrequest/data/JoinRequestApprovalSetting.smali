.class public final enum Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

.field public static final enum A03:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

.field public static final enum A04:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-direct {v4, v1, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;-><init>(Ljava/lang/String;I)V

    const-string v1, "ADMIN_AND_MODERATORS_ONLY"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    const-string v2, "ALL_MEMBERS"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A02:[Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A02:[Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    return-object v0
.end method
