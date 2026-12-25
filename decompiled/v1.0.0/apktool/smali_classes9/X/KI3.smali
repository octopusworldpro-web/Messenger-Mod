.class public final LX/KI3;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:LX/L7Y;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A07:LX/LH1;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LH1;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p8, p0, LX/KI3;->A08:Ljava/util/List;

    iput-object p7, p0, LX/KI3;->A07:LX/LH1;

    iput-object p4, p0, LX/KI3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/KI3;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/KI3;->A02:LX/0Wk;

    iput-object p9, p0, LX/KI3;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/KI3;->A00:J

    iput-object p3, p0, LX/KI3;->A03:LX/L7Y;

    iput-object p5, p0, LX/KI3;->A05:LX/13Y;

    iput-object p1, p0, LX/KI3;->A01:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/KI3;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/KI3;->A07:LX/LH1;

    iget-object v0, v1, LX/LH1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ap;

    invoke-static {v0, v2}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v0, v1, LX/LH1;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lta;

    iget-object v1, p0, LX/KI3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KI3;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v3, LX/L6p;->A0W:LX/L6p;

    iget-object v0, p0, LX/KI3;->A02:LX/0Wk;

    invoke-static/range {v0 .. v5}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    :goto_0
    iget-object v0, p0, LX/KI3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/KI3;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/KI3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/KI3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/L6p;->A0E:LX/L6p;

    iget-object v0, p0, LX/KI3;->A03:LX/L7Y;

    invoke-static {v0, v3, v1, v2}, LX/LtU;->A05(LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/KI3;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/L6p;->A0E:LX/L6p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v2

    iget-object v1, p0, LX/KI3;->A02:LX/0Wk;

    const-string v0, "BlockMemberFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/KI3;->A07:LX/LH1;

    iget-object v0, v0, LX/LH1;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
