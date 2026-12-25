.class public final LX/KGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MfV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "QuickPromotions"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/KGP;

    invoke-direct/range {v0 .. v5}, LX/KGP;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "ContextBanner"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/KGS;

    invoke-direct/range {v0 .. v5}, LX/KGS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "ActivityBanners"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/KGX;

    invoke-direct/range {v0 .. v5}, LX/KGX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "Status"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/KGN;

    invoke-direct/range {v0 .. v5}, LX/KGN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v0, p0, LX/KGK;->A00:LX/MfV;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6bcd43ee -> :sswitch_3
        -0x302bfb68 -> :sswitch_2
        0xce7919b -> :sswitch_1
        0x63e58ddd -> :sswitch_0
    .end sparse-switch
.end method
