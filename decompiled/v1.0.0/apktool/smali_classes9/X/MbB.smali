.class public final LX/MbB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionName:Ljava/lang/String;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $eventName:LX/3Wy;

.field public final synthetic $eventType:LX/L7R;

.field public final synthetic $extras:Ljava/util/Map;

.field public final synthetic $majorSurface:LX/L71;

.field public final synthetic $notificationId:Ljava/lang/Long;

.field public final synthetic $receipientId:Ljava/lang/Long;

.field public final synthetic $surfaceDisplayed:Ljava/lang/String;

.field public final synthetic $target:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3Wy;LX/L7R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/MbB;->$eventName:LX/3Wy;

    iput-object p2, p0, LX/MbB;->$eventType:LX/L7R;

    iput-object p4, p0, LX/MbB;->$actionName:Ljava/lang/String;

    iput-object p5, p0, LX/MbB;->$surfaceDisplayed:Ljava/lang/String;

    iput-object p6, p0, LX/MbB;->$entryPoint:Ljava/lang/String;

    iput-object p3, p0, LX/MbB;->$receipientId:Ljava/lang/Long;

    iput-object p7, p0, LX/MbB;->$extras:Ljava/util/Map;

    iput-object v0, p0, LX/MbB;->$target:Ljava/lang/String;

    iput-object v0, p0, LX/MbB;->$majorSurface:LX/L71;

    iput-object v0, p0, LX/MbB;->$notificationId:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/2Sn;

    iget-object v1, p0, LX/MbB;->$eventName:LX/3Wy;

    const-string v0, "event_name"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/MbB;->$eventType:LX/L7R;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/MbB;->$actionName:Ljava/lang/String;

    const-string v0, "action_name"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MbB;->$surfaceDisplayed:Ljava/lang/String;

    const-string v0, "surface_displayed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/MbB;->$entryPoint:Ljava/lang/String;

    iget-object v5, p0, LX/MbB;->$receipientId:Ljava/lang/Long;

    iget-object v4, p0, LX/MbB;->$extras:Ljava/util/Map;

    iget-object v3, p0, LX/MbB;->$target:Ljava/lang/String;

    iget-object v2, p0, LX/MbB;->$majorSurface:LX/L71;

    iget-object v1, p0, LX/MbB;->$notificationId:Ljava/lang/Long;

    if-eqz v6, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {p1, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0, v5}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p1, v4}, LX/2Sn;->A0I(Ljava/util/Map;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "target"

    invoke-virtual {p1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "major_surface"

    invoke-virtual {p1, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    const/16 v0, 0x23

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    return-object p1
.end method
