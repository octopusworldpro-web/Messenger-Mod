.class public final Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->Companion:Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A02:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/protocol/VoiceOptionsWidgetDataJson;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
