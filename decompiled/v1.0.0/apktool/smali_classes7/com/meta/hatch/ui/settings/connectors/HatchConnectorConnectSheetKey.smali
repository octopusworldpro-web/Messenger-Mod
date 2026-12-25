.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->Companion:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A07:Z

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A07:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
