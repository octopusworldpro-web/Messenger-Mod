.class public final synthetic LX/MZG;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/MZG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MZG;

    invoke-direct {v0}, LX/MZG;-><init>()V

    sput-object v0, LX/MZG;->A00:LX/MZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/L8Q;

    const-string v4, "openFullScreenChat(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "openFullScreenChat"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00()LX/PTu;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/KDg;

    invoke-direct/range {v1 .. v6}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
