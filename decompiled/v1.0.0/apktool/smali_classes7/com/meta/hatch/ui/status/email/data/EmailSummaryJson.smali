.class public final Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A05:[LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()LX/EU3;
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A03:Ljava/lang/String;

    iget v3, p0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A00:I

    iget-object v2, p0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A01:Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A00(Z)LX/EVE;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/EU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EU3;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/EU3;->A03:Ljava/lang/String;

    iput v3, v1, LX/EU3;->A00:I

    iput-object v2, v1, LX/EU3;->A01:LX/EVE;

    iput-object v0, v1, LX/EU3;->A04:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
