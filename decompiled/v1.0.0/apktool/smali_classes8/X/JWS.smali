.class public final LX/JWS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMentionsQueryManager$storedProcedureChangedListener$1$1"


# instance fields
.field public final synthetic A00:LX/J7a;


# direct methods
.method public constructor <init>(LX/J7a;)V
    .locals 0

    iput-object p1, p0, LX/JWS;->A00:LX/J7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/JWS;->A00:LX/J7a;

    iget-object v0, v1, LX/J7a;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v2, v1, LX/J7a;->A01:LX/2fj;

    iget-object v0, v1, LX/J7a;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v0, LX/J7a;->A0G:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v4, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    const/16 v0, 0x8

    new-instance v3, LX/Grq;

    invoke-direct {v3, v1, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/2fj;->A08(Lcom/facebook/msys/mca/MailboxCallback;IJZ)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
