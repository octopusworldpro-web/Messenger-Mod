.class public final LX/LTR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MfS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "RestrictedAccounts"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1h;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1h;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1h;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1h;->A06:LX/1lm;

    iput-object p3, v1, LX/M1h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1h;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1h;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1h;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "PrivacyCheckupsSection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1j;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1j;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1j;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1j;->A06:LX/1lm;

    iput-object p3, v1, LX/M1j;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1j;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1j;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1j;->A07:LX/Mdr;

    iput-object p6, v1, LX/M1j;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "AdvancedSection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1i;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1i;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1i;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1i;->A06:LX/1lm;

    iput-object p3, v1, LX/M1i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1i;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1i;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1i;->A07:LX/Mdr;

    iput-object p6, v1, LX/M1i;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "VisibilitySection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1s;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1s;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1s;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1s;->A06:LX/1lm;

    iput-object p3, v1, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1s;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1s;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1s;->A07:LX/Mdr;

    iput-object p6, v1, LX/M1s;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "EndToEndChatsV2"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1l;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1l;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1l;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1l;->A06:LX/1lm;

    iput-object p3, v1, LX/M1l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1l;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1l;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1l;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "AppLock"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1c;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1c;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1c;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1c;->A06:LX/1lm;

    iput-object p3, v1, LX/M1c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1c;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1c;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1c;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "MessageContent"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1o;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1o;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1o;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1o;->A06:LX/1lm;

    iput-object p3, v1, LX/M1o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1o;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1o;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1o;->A07:LX/Mdr;

    iput-object p6, v1, LX/M1o;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "ContactSection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1p;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1p;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1p;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1p;->A06:LX/1lm;

    iput-object p3, v1, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1p;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1p;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1p;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Armadillo"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1k;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1k;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1k;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1k;->A06:LX/1lm;

    iput-object p3, v1, LX/M1k;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1k;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1k;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1k;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "SafetySection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1r;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1r;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1r;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1r;->A06:LX/1lm;

    iput-object p3, v1, LX/M1r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1r;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1r;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1r;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Story"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1n;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1n;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1n;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1n;->A06:LX/1lm;

    iput-object p3, v1, LX/M1n;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1n;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1n;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1n;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "BlockedAccounts"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1d;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1d;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1d;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1d;->A06:LX/1lm;

    iput-object p3, v1, LX/M1d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1d;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1d;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1d;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "EndToEndChatsRestore"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1f;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1f;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1f;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1f;->A06:LX/1lm;

    iput-object p3, v1, LX/M1f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1f;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1f;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1f;->A07:LX/Mdr;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "SecuritySection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1t;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1t;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1t;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1t;->A06:LX/1lm;

    iput-object p3, v1, LX/M1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1t;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1t;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1t;->A07:LX/Mdr;

    iput-object p6, v1, LX/M1t;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "EndToEndChats"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1m;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1m;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1m;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1m;->A06:LX/1lm;

    iput-object p3, v1, LX/M1m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1m;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1m;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1m;->A07:LX/Mdr;

    goto :goto_0

    :sswitch_f
    const-string v0, "ChatSettings"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1e;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1e;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1e;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1e;->A06:LX/1lm;

    iput-object p3, v1, LX/M1e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1e;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1e;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1e;->A07:LX/Mdr;

    goto :goto_0

    :sswitch_10
    const-string v0, "HideContact"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1g;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1g;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1g;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1g;->A06:LX/1lm;

    iput-object p3, v1, LX/M1g;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1g;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1g;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1g;->A07:LX/Mdr;

    goto :goto_0

    :sswitch_11
    const-string v0, "PermissionSection"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1q;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1q;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1q;->A06:LX/1lm;

    iput-object p3, v1, LX/M1q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/M1q;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/M1q;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, v1, LX/M1q;->A07:LX/Mdr;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTR;->A00:LX/MfS;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7abdc60a -> :sswitch_11
        -0x6b0c87a2 -> :sswitch_10
        -0x6765d045 -> :sswitch_f
        -0x641b094a -> :sswitch_e
        -0x5f70509b -> :sswitch_d
        -0x248c6508 -> :sswitch_c
        -0x1b96f22e -> :sswitch_b
        0x4c808d5 -> :sswitch_a
        0x13fc3793 -> :sswitch_9
        0x18e605c5 -> :sswitch_8
        0x1eccdac5 -> :sswitch_7
        0x3013d292 -> :sswitch_6
        0x33e252cc -> :sswitch_5
        0x36822bd2 -> :sswitch_4
        0x3925bb53 -> :sswitch_3
        0x44565c43 -> :sswitch_2
        0x5a8d7d0d -> :sswitch_1
        0x7fb45981 -> :sswitch_0
    .end sparse-switch
.end method
