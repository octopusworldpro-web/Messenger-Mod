.class public final LX/Kk9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextUtils$TruncateAt;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/kzS;

.field public A04:LX/23I;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/KFE;

    invoke-direct {v0}, LX/KFE;-><init>()V

    new-instance v2, LX/KFD;

    invoke-direct {v2, v1, v0}, LX/KFD;-><init>(LX/1Wa;LX/KFE;)V

    iget-object v0, p0, LX/Kk9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/KFD;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Kk9;->A06:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/KFD;->A01:LX/KFE;

    iput-object v0, v1, LX/KFE;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Kk9;->A04:LX/23I;

    invoke-virtual {v2, v0}, LX/KFD;->A29(LX/23I;)V

    iget-object v0, p0, LX/Kk9;->A03:LX/kzS;

    invoke-virtual {v2, v0}, LX/KFD;->A28(LX/kzS;)V

    iget-object v0, p0, LX/Kk9;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/KFE;->A01:Landroid/text/TextUtils$TruncateAt;

    iget v0, p0, LX/Kk9;->A00:I

    iput v0, v1, LX/KFE;->A00:I

    invoke-virtual {v2}, LX/KFD;->A27()LX/KFE;

    move-result-object v0

    return-object v0
.end method
