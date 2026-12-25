.class public final Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/client/AvatarAssetJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

.field public A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->Companion:Lcom/meta/hatch/ui/chat/client/AvatarAssetJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A03:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A00:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/client/AvatarAssetJson;->A01:Lcom/meta/hatch/ui/chat/client/AvatarAssetPartJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
