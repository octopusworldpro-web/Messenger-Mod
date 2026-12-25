.class public final LX/Ko0;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsInputHelperText in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final A00:Landroid/text/Layout$Alignment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Ko0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ko0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p7, p0, LX/Ko0;->A06:Z

    iput-object p5, p0, LX/Ko0;->A05:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/Ko0;->A04:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/Ko0;->A00:Landroid/text/Layout$Alignment;

    iput-boolean p8, p0, LX/Ko0;->A07:Z

    iput-object p3, p0, LX/Ko0;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Ko0;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/Ko0;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v3

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget-boolean v0, p0, LX/Ko0;->A07:Z

    if-eqz v0, :cond_2

    const/high16 v2, 0x41400000    # 12.0f

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v0, p0, LX/Ko0;->A00:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0m(F)V

    iget-object v0, p0, LX/Ko0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v2, p0, LX/Ko0;->A06:Z

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Ko0;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v4

    if-nez v4, :cond_4

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    iget-object v4, p0, LX/Ko0;->A04:Ljava/lang/CharSequence;

    if-nez v4, :cond_6

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2I()V

    if-eqz v2, :cond_7

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    :goto_0
    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, p0, LX/Ko0;->A02:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    return-object v0

    :cond_7
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method
