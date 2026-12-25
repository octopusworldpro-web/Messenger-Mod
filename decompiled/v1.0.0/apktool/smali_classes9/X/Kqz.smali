.class public final LX/Kqz;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Mcq;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AutoFlexNewResExpirationDialogComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kqz;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AutoFlexNewResExpirationDialogComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    iget-object v6, p0, LX/Kqz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, p0, LX/Kqz;->A02:Z

    const v0, 0x14023

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    const v0, 0xc225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    sget-object v0, LX/1bB;->A01:LX/1bB;

    invoke-interface {v1, v0}, LX/4Kn;->BPC(LX/1bB;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v1

    invoke-static {p1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v3, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v4, v3}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v8, LX/Kqz;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0, v10}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v4, v7, v10}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v1}, LX/2rp;->A2A(LX/3G4;)V

    const v0, 0x7f144207

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_res_expiration_notice_title"

    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0J:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v1, v4}, LX/KPK;->A0X(Z)V

    invoke-virtual {v1, v3}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v3, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v1, v3, v10}, LX/KPB;->A0b(LX/2LD;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v7, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {v8, v1, v2}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    if-eqz v9, :cond_3

    const v0, 0x7f144206

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_res_expiration_notice_description"

    :goto_0
    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/Lu4;->A00:Z

    :cond_1
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0K:LX/L6J;

    iput-object v0, v1, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v1, v4}, LX/KPK;->A0X(Z)V

    invoke-virtual {v1, v3, v10}, LX/KPB;->A0b(LX/2LD;F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v7, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {v8, v1, v2}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    if-eqz v9, :cond_2

    const v0, 0x7f14090b

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {p1}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v3

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v3, v0}, LX/KPK;->A0O(LX/2LQ;)V

    const-class v1, LX/Kqz;

    const-string v0, "AutoFlexNewResExpirationDialogComponent"

    invoke-static {v3, p1, v1, v0}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v3, v4}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v3, LX/KPG;->A05:LX/L6I;

    sget-object v0, LX/L6D;->A03:LX/L6D;

    iput-object v0, v3, LX/KPG;->A04:LX/L6D;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3, v2}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1408e6

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoflex_new_res_expiration_zb_button"

    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const v0, 0x7f140903

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interstitial_zero_balance_description"

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x314ac425

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kqz;

    iget-object v3, v0, LX/Kqz;->A01:LX/Mcq;

    check-cast v3, LX/L1Z;

    iget-object v0, v3, LX/L1Z;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JIo;

    iget-object v7, v3, LX/L1Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x26

    new-instance v2, LX/MOb;

    invoke-direct {v2, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x16f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/JIo;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/JIo;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, -0x75455788

    const/4 v1, 0x1

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    iget-object v0, v4, LX/JIo;->A02:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method
