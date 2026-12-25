.class public final LX/MUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$handleCloseConnectionItemThreadKeyResolved$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/2SB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MUJ;->A00:LX/2lD;

    iput-object p2, p0, LX/MUJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/MUJ;->A02:LX/2SB;

    iput-object p4, p0, LX/MUJ;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MUJ;->A00:LX/2lD;

    iget-object v2, p0, LX/MUJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/MUJ;->A02:LX/2SB;

    iget-object v0, p0, LX/MUJ;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/2lD;->A0K(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    return-void
.end method
