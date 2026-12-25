.class public final LX/J89;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

.field public static final A05:LX/Inc;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/PvS;

.field public final A03:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J89;->A04:Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    new-instance v1, LX/Inc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Inc;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/Inc;->A02:Z

    iput-object v3, v1, LX/Inc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/J89;->A05:LX/Inc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J89;->A01:LX/13Y;

    const v0, 0x2805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvS;

    iput-object v0, p0, LX/J89;->A02:LX/PvS;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J89;->A00:LX/13Y;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/J89;->A03:LX/DxS;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/I84;

    sget-object v6, LX/Jid;->A00:LX/Jid;

    const v7, 0x5a03a638

    const-wide/32 v9, 0x10978423

    const-string v3, "FetchMontageMutedPartipantsQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, p1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/JUm;->A00:LX/JUm;

    iget-object v0, p0, LX/J89;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;
    .locals 5

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v3, p0, LX/J89;->A03:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v4, v2, v0}, LX/Gsa;-><init>(LX/13Y;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;
    .locals 5

    const v0, 0x1c01d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v3, p0, LX/J89;->A03:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/Gsa;

    invoke-direct {v1, v4, v2, v0}, LX/Gsa;-><init>(LX/13Y;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0
.end method
