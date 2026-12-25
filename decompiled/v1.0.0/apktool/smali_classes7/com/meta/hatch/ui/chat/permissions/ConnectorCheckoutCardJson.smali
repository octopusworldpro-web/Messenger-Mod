.class public final Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0K:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    filled-new-array/range {v2 .. v21}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0K:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
