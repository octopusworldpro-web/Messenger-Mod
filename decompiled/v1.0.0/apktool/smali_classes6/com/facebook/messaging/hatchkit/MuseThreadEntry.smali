.class public final Lcom/facebook/messaging/hatchkit/MuseThreadEntry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/PTu;
    .locals 3

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTu;

    if-nez v2, :cond_0

    const-string v1, "MuseThreadEntry"

    const-string v0, "MuseChat is not bound"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/Dlf;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Dlf;

    iget v0, v4, LX/Dlf;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlf;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dlf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/Dlf;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Dlf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/4kS;

    invoke-virtual {v0, p1, v3}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    iput-object p0, v4, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/Dlf;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Dlf;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/Dlf;

    invoke-direct {v4, p0, p2, v3}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x70

    new-instance v2, LX/DwB;

    invoke-direct {v2, p1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v4, LX/DwB;

    invoke-direct {v4, p1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/Dlx;

    invoke-direct {v6, p3, v1, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x7

    new-instance v5, LX/Dlx;

    invoke-direct {v5, p3, v1, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0xb

    new-instance v1, LX/VpU;

    invoke-direct {v1, p1, v0}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/Mnd;

    invoke-direct {v3, p1, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/OO9;->A00(LX/4kS;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
