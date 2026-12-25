.class public final LX/Km2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1HM;

.field public A05:LX/1HM;

.field public A06:LX/1HM;

.field public A07:LX/1HM;

.field public A08:LX/UMo;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/Li7;

.field public A0B:LX/LIZ;

.field public A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Tcq;->A08(LX/1Wa;)LX/TN7;

    move-result-object v5

    iget-object v0, p0, LX/Km2;->A04:LX/1HM;

    invoke-virtual {v5, v0}, LX/TN7;->A28(LX/1HM;)V

    iget-object v1, p0, LX/Km2;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/TN7;->A01:LX/Tcq;

    iput-object v1, v0, LX/Tcq;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, LX/TN7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x4

    new-instance v0, LX/MbP;

    invoke-direct {v0, p0, p1, v1}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TN7;->A01:LX/Tcq;

    iput-object v1, v0, LX/Tcq;->A06:LX/3E7;

    iget-object v0, p0, LX/Km2;->A07:LX/1HM;

    invoke-virtual {v5, v0}, LX/TN7;->A2A(LX/1HM;)V

    iget-object v0, p0, LX/Km2;->A06:LX/1HM;

    invoke-virtual {v5, v0}, LX/TN7;->A29(LX/1HM;)V

    iget-boolean v2, p0, LX/Km2;->A0J:Z

    iget-object v1, v5, LX/TN7;->A01:LX/Tcq;

    iput-boolean v2, v1, LX/Tcq;->A08:Z

    iget-boolean v0, p0, LX/Km2;->A0G:Z

    iput-boolean v0, v1, LX/Tcq;->A07:Z

    if-eqz v2, :cond_0

    const v0, 0x7f1a00a3

    iput v0, v1, LX/Tcq;->A01:I

    :cond_0
    invoke-virtual {v5}, LX/TN7;->A27()LX/Tcq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
