.class public final synthetic LX/GTp;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/GkA;

.field public final synthetic $clickEventData:Ljava/util/Map;

.field public final synthetic $requestUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/GTp;->$callback:LX/GkA;

    iput-object p3, p0, LX/GTp;->$clickEventData:Ljava/util/Map;

    iput-object p2, p0, LX/GTp;->$requestUuid:Ljava/lang/String;

    const-class v2, LX/4Xj;

    const-string v4, "handleClickLegacy$lambda$2$emit(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/util/Map;Ljava/lang/String;)V"

    const/4 v1, 0x0

    const-string v3, "emit"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/GTp;->$callback:LX/GkA;

    iget-object v5, p0, LX/GTp;->$clickEventData:Ljava/util/Map;

    iget-object v3, p0, LX/GTp;->$requestUuid:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/FNG;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/GkA;->F9O(LX/FNG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
