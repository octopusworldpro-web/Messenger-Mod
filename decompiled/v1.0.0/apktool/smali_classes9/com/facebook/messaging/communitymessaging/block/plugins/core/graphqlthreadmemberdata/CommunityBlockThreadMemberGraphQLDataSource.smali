.class public final Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/8lm;

.field public static final A0G:LX/0Cn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/avJ;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/L6p;

.field public A0B:LX/LdW;

.field public A0C:LX/Le4;

.field public A0D:LX/Me5;

.field public A0E:LX/2yb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x24

    new-instance v0, LX/8lm;

    invoke-direct {v0, v1, v1}, LX/8lm;-><init>(II)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0F:LX/8lm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0G:LX/0Cn;

    return-void
.end method
