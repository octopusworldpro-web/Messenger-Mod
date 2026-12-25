.class public final enum LX/EH4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EH4;

.field public static final enum A03:LX/EH4;

.field public static final enum A04:LX/EH4;


# instance fields
.field public final jsKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "firstEventMessage"

    const-string v0, "FIRST_EVENT_MESSAGE_TYPE"

    new-instance v3, LX/EH4;

    invoke-direct {v3, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EH4;->A03:LX/EH4;

    const/4 v2, 0x1

    const-string v1, "paintData"

    const-string v0, "PAINT_DATA"

    new-instance v4, LX/EH4;

    invoke-direct {v4, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "largestContentfulPaintData"

    const-string v0, "LARGEST_CONTENTFUL_PAINT_DATA"

    new-instance v5, LX/EH4;

    invoke-direct {v5, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "pageShow"

    const-string v0, "PAGE_SHOW"

    new-instance v6, LX/EH4;

    invoke-direct {v6, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "interactionToNextPaintData"

    const-string v0, "INTERACTION_TO_NEXT_PAINT_DATA"

    new-instance v7, LX/EH4;

    invoke-direct {v7, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "jsBlockingTimeMsData"

    const-string v0, "JS_BLOCKING_TIME_MS_DATA"

    new-instance v8, LX/EH4;

    invoke-direct {v8, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "longAnimationFrameData"

    const-string v0, "LONG_ANIMATION_FRAME_DATA"

    new-instance v9, LX/EH4;

    invoke-direct {v9, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "pageBeforeUnload"

    const-string v0, "PAGE_BEFORE_UNLOAD"

    new-instance v10, LX/EH4;

    invoke-direct {v10, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EH4;->A04:LX/EH4;

    const/16 v2, 0x8

    const-string v1, "resourceData"

    const-string v0, "RESOURCE_DATA"

    new-instance v11, LX/EH4;

    invoke-direct {v11, v0, v2, v1}, LX/EH4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/EH4;

    move-result-object v0

    sput-object v0, LX/EH4;->A02:[LX/EH4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/EH4;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/Dw4;->A0B(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EH4;

    iget-object v0, v0, LX/EH4;->jsKey:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/EH4;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EH4;->jsKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EH4;
    .locals 1

    const-class v0, LX/EH4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EH4;

    return-object v0
.end method

.method public static values()[LX/EH4;
    .locals 1

    sget-object v0, LX/EH4;->A02:[LX/EH4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EH4;

    return-object v0
.end method
