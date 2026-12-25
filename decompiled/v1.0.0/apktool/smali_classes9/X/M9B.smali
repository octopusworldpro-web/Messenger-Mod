.class public final LX/M9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Klr;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Klr;)V
    .locals 0

    iput-object p2, p0, LX/M9B;->A01:LX/Klr;

    iput-object p1, p0, LX/M9B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq3(LX/8qF;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M9B;->A01:LX/Klr;

    iget-object v2, p0, LX/M9B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v1, LX/Klr;->A05:LX/2GR;

    iget-object v4, v0, LX/2GR;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v1, LX/Klr;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v2 .. v8}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
