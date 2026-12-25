.class public final synthetic LX/GTs;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/GkA;

.field public final synthetic $eventData:Ljava/util/Map;

.field public final synthetic $filteredProperties:Ljava/util/Set;

.field public final synthetic $handlerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/GTs;->$callback:LX/GkA;

    iput-object p2, p0, LX/GTs;->$handlerId:Ljava/lang/String;

    iput-object p4, p0, LX/GTs;->$filteredProperties:Ljava/util/Set;

    iput-object p3, p0, LX/GTs;->$eventData:Ljava/util/Map;

    const-class v2, LX/4Xj;

    const-string v4, "handleScrollEnd$emit(Lcom/facebook/browser/common/innerframe/IABInnerFrameDataEventCallback;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V"

    const/4 v1, 0x0

    const-string v3, "emit"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/GTs;->$callback:LX/GkA;

    iget-object v4, p0, LX/GTs;->$handlerId:Ljava/lang/String;

    iget-object v3, p0, LX/GTs;->$filteredProperties:Ljava/util/Set;

    iget-object v2, p0, LX/GTs;->$eventData:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v5, v4, v2, v1}, LX/FNG;->A00(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
