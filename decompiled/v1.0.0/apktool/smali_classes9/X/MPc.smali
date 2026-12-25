.class public final LX/MPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPc;->A00:LX/MPc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v7

    instance-of v0, v7, LX/VuZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/VrC;->A01:Landroid/content/Context;

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    invoke-virtual {v0, v5}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const-string v0, "MSGBloksIXTBlockUserImplementation"

    invoke-static {v6, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    new-instance v4, LX/M8E;

    invoke-direct/range {v4 .. v10}, LX/M8E;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;J)V

    invoke-virtual {v0, v4}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-object v3
.end method
