.class public final LX/Fkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_E2EE_BLACK_HOLE_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "BrowserLiteIntent.EXTRA_IS_ADVANCED_SAFE_BROWSING_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    if-eqz v0, :cond_7

    :cond_1
    const/16 v0, 0x160

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "SAFE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getE2EConfig()LX/Gh4;

    :cond_2
    const/16 v0, 0x161

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Set;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/util/Set;

    :cond_3
    iget-object v4, p1, LX/EWN;->A08:LX/Gmz;

    iget-object v3, p1, LX/EWN;->A07:LX/GmO;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_LOG_OPEN_SWB_EVENTS_AS_E2EE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    new-instance v1, LX/FjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Eh3;

    invoke-direct {v0}, LX/Eh3;-><init>()V

    iput-object v0, v1, LX/FjA;->A01:LX/Eh3;

    iput-object v3, v1, LX/FjA;->A00:LX/GmO;

    iput-object v4, v1, LX/FjA;->A02:LX/Gmz;

    iput-object v5, v1, LX/FjA;->A04:Ljava/util/Set;

    iput-object v6, v1, LX/FjA;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/FjA;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "UNSAFE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    move-object v6, v5

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
