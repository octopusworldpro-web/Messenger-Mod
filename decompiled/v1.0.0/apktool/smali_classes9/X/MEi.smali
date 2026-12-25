.class public final LX/MEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dse;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MEi;->$t:I

    iput-object p1, p0, LX/MEi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6i(Z)V
    .locals 12

    iget v0, p0, LX/MEi;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lnw;

    iget-object v2, v1, LX/Lnw;->A01:LX/0Wk;

    iget-object v3, v1, LX/Lnw;->A04:LX/8Fv;

    iget-object v0, v1, LX/Lnw;->A0E:LX/LKw;

    iget-object v9, v0, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v6, v1, LX/Lnw;->A09:LX/L6p;

    iget-object v7, v1, LX/Lnw;->A0A:LX/L6h;

    iget-object v4, v1, LX/Lnw;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, LX/Lnw;->A0H:Ljava/lang/Long;

    iget-object v8, v1, LX/Lnw;->A0B:LX/Me7;

    iget-boolean v11, v1, LX/Lnw;->A0I:Z

    iget-object v5, v1, LX/Lnw;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v2 .. v11}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A03(LX/0Wk;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MEi;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lfl;

    iget-object v0, v2, LX/Lfl;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v1, v2, LX/Lfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrb;

    iget-object v0, v2, LX/Lfl;->A07:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-wide v9, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00:J

    iget-object v7, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/Lfl;->A04:LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v3

    iget-object v0, v2, LX/Lfl;->A05:LX/L6h;

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v4

    iget-object v5, v2, LX/Lfl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v2, LX/Lfl;->A08:Ljava/lang/Long;

    const/16 v8, 0xa0

    const/4 v0, 0x0

    new-instance v2, LX/Li0;

    invoke-direct/range {v2 .. v10}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v0, v2}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    return-void
.end method

.method public synthetic FaI()V
    .locals 0

    return-void
.end method
