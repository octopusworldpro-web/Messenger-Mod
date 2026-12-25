.class public final Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v2, v3, v1, v0}, LX/DwG;->A01(Ljava/lang/Integer;LX/0T4;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
