.class public final LX/MAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# static fields
.field public static final A00:LX/MAw;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MAw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MAw;->A00:LX/MAw;

    sget-object v0, LX/MAt;->A01:LX/2Ri;

    sput-object v0, LX/MAw;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/MAw;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-ne v1, v0, :cond_0

    iget v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    if-lez v0, :cond_0

    sget-object v2, LX/MAt;->A00:LX/MAt;

    :cond_0
    return-object v2
.end method
