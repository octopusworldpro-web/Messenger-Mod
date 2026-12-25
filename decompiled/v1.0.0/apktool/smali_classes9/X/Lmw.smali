.class public final LX/Lmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2U:LX/1Aa;

    const-string v0, "suggested_reply_disclosure_banner_shown"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/Lmw;->A02:LX/1Aa;

    const-string v0, "should_show_suggested_reply_disclosure_banner"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/Lmw;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lmw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/Lmw;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Lmw;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/Lmw;->A01:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void
.end method
