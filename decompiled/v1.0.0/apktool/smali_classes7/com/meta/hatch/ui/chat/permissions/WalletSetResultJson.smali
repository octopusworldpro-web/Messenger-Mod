.class public final Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
